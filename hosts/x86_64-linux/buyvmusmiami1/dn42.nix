{ ... }:

{
  sops.secrets.wireguard.sopsFile = ./secrets.yml;
  dn42 = {
    enable = true;
    peers = [
      {
        name = "wg64719";
        l4 = "172.22.68.1";
        e4 = "172.22.119.10";
        e6 = "fe80::acab";
        asn = 64719;
        local_role = "peer";
        listen = 64719;
        endpoint = "us-nyc.dn42.lutoma.org:42591";
        publickey = "ClSMc4CO3PARJ4gRgcee4DDTAxa8tEeDxFDtBDb0bCk=";
      }
      {
        name = "wg0202";
        e6 = "fe80::202:13";
        asn = 4242420202;
        local_role = "peer";
        listen = 20202;
        endpoint = "dn13.fl.us.sdubs.vip:21888";
        publickey = "EmfS2i5so0cRHbMc/sY4pfojcHnQNnXaqlXZk0wS+xc=";
      }
      {
        name = "wg0207";
        listen = 20207;
        endpoint = "router.mia1.routedbits.com:51888";
        publickey = "7v+CFwv6ptPDWWBtLoSJBq8+jC+jTD8QbRtt6NCYegw=";
        asn = 4242420207;
        local_role = "customer";
        e6 = "fe80::0207";
      }
      {
        name = "wg0209";
        listen = 20209;
        endpoint = "us-mia1.42420209.xyz:51822";
        publickey = "exDmmprt3/oQob38EUJZCoahqCfZukUbHVYFCAGa30M=";
        asn = 4242420209;
        e6 = "fe80::cafe:2";
      }
      {
        name = "wg0358";
        e6 = "fe80::358";
        asn = 4242420358;
        local_role = "peer";
        listen = 20358;
        endpoint = "nj.us.dn42.kemonos.net:21888";
        publickey = "hfurIssgtoOzzZM01AVfCM9vo+MxNCCLf15k7NbVxHM=";
      }
      {
        name = "wg0566";
        e6 = "fe80::566:9";
        asn = 4242420566;
        local_role = "peer";
        listen = 20566;
        endpoint = "dn09.fl.surgebytes.com:31888";
        publickey = "L1nrGl7ggHnyKejJ5eYAPmtVnTZK03ObhpG71FXNXxM=";
      }
      {
        name = "wg1047";
        e6 = "fe80::1047:1888";
        asn = 4242421047;
        listen = 21047;
        endpoint = "tina.a2.barr0w.net:21888";
        publickey = "TyALMTHM2mHyDfFsAdiu/2xS9Vs1a892ixSEIxhWpgw=";
      }
      {
        name = "wg1080";
        e6 = "fe80::1080:119";
        asn = 4242421080;
        local_role = "customer";
        listen = 21080;
        endpoint = "atl.peer.highdef.network:21888";
        publickey = "gbhhdvAIHVuv5e+tIG/m9T9fDaGoAGVgSUHq+rKTLyY=";
      }
      {
        name = "wg1233";
        listen = 21233;
        endpoint = "4.ac-us3.atr.dn42.sbs:21888";
        publickey = "un7zhZZstDgPu8UvVBEdgawGnM9Tlv/OW3BMenvOJm4=";
        asn = 4242421233;
        local_role = "peer";
        e6 = "fe80::1233:99";
      }
      {
        name = "wg1240";
        listen = 21240;
        endpoint = "us-04.prefixlabs.net:21888";
        publickey = "go4mNE2VCuM/85Cy9tNlZN90qi+5RYGWfmoymAjEF3g=";
        asn = 4242421240;
        local_role = "customer";
        e6 = "fe80::1240:8";
      }
      {
        name = "wg1411";
        e6 = "fe80::1411:2";
        asn = 4242421411;
        local_role = "peer";
        listen = 21411;
        endpoint = "karx.xyz:21888";
        publickey = "Ta5Dq6wr5OcY3m369cpnUbTzjFM2MSR631VRLM1Syyk=";
      }
      {
        name = "wg2002";
        e6 = "fe80::2002:1";
        asn = 4242422002;
        local_role = "peer";
        listen = 22002;
        publickey = "CHXW5JLVxc7hksJ9eUFc/OCUoET3qPu1PcOCOhR2bTw=";
      }
      {
        name = "wg2054";
        listen = 22054;
        endpoint = "mia.dn42.16lab.tech:21888";
        publickey = "EXAaxkEjeq75KKbz3HaDNXc28RiTJY1s+bxV6NOEa0Y=";
        asn = 4242422054;
        local_role = "peer";
        e6 = "fe80::2054:16";
        mtu = 1420;
      }
      {
        name = "wg2189";
        asn = 4242422189;
        local_role = "customer";
        e6 = "fe80::2189:124";
        listen = 22189;
        endpoint = "us-nyc.dn42.iedon.net:46152";
        publickey = "2Wmv10a9eVSni9nfZ7YPsyl3ZC5z7vHq0sTZGgk5WGo=";
      }
      {
        name = "wg2394";
        listen = 22394;
        endpoint = "71.64.6.23:51820";
        publickey = "CtywsRH2SbyJKtMUa1zKbAAo9ZblRgKb6NkcLqsDSxQ=";
        asn = 4242422394;
        local_role = "peer";
        e6 = "fe80::2394";
      }
      {
        name = "wg2464";
        e6 = "fe80::2464";
        asn = 4242422464;
        local_role = "peer";
        listen = 22464;
        endpoint = "nyc.dneo.moeternet.com:21888";
        publickey = "MLVJrwrph6d0VqrAq8/rkhbkG+mrQNytqmwrNgk2qFs=";
      }
      {
        name = "wg2547";
        l4 = "172.22.68.1";
        e4 = "172.22.76.190";
        e6 = "fe80::2547";
        asn = 4242422547;
        local_role = "peer";
        listen = 22547;
        endpoint = "virmach-ny1g.lantian.pub:21888";
        publickey = "2Q6m6AZfkTPy9sJTFyYbUvMXv0AsAqDP+K3atit0mXU=";
      }
      {
        name = "wg2601";
        asn = 4242422601;
        local_role = "peer";
        e6 = "fe80::42:2601:37:1";
        listen = 22601;
        endpoint = "dn42-us-ash1.burble.com:21888";
        publickey = "rTOD+9hPk4TQ5YDPXzTMsp7msHpvW3hOMo5r/PRlzAU=";
      }
      {
        name = "wg2686";
        listen = 22686;
        endpoint = "146.235.30.254:41888";
        publickey = "g+SQbE2fRQw8xgNVU6aaiRhxbvqToCF68mDUaFkkxmw=";
        asn = 4242422686;
        local_role = "peer";
        e6 = "fe80::1";
      }
      {
        name = "wg3797";
        listen = 23797;
        asn = 4242423797;
        local_role = "peer";
        e6 = "fe80::3797";
        endpoint = "us-tpa1.rc.badaimweeb.me:50050";
        publickey = "xesp2bh4nYHIGnElkjDyJ3hnmJF0FtfF10UETTLDuTg=";
      }
      {
        name = "wg3914";
        e6 = "fe80::ade0";
        asn = 4242423914;
        local_role = "customer";
        endpoint = "us2.g-load.eu:21888";
        publickey = "6Cylr9h1xFduAO+5nyXhFI1XJ0+Sw9jCpCDvcqErF1s=";
      }
      {
        name = "wg3997";
        asn = 4242423997;
        e6 = "fe80::3997";
        listen = 23997;
        # endpoint = "us1.dn42.bitrate.studio:21888";
        publickey = "fVPguFQdWzddNaroGp8AfsgEqrAUywgNq5nu6iV1mzE=";
      }
    ];
  };
}
