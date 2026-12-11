{ pkgs, ... }:
{
  environment.systemPackages =
    (with pkgs; [
      brightnessctl
      gcc
      jq
      ffmpeg
      zip
      unzip
      age
      ssh-to-age
      sops
      wl-clipboard
      trash-cli
      parted
      gparted
      p7zip
      calc
      dive
      exfatprogs
      xhost
      libGL
      glib
      pulsemixer
      podman-tui
      podman-compose
      bubblewrap

      # networking
      wget
      curl
      iputils
      bind
      inetutils
      whois
      mtr
      tcpdump
      dig
      nmap
      termshark
      speedtest-cli
      bandwhich
      openssl
    ])
    ++ (with pkgs.unstable; [
      helix
      amneziawg-go
      amneziawg-tools
    ]);
}
