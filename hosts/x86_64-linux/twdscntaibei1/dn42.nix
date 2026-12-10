{ ... }:

{
  sops.secrets.wireguard.sopsFile = ./secrets.yml;
  dn42 = {
    enable = true;
    peers = [
      {
        name = "wg0028";
        listen = 20028;
        endpoint = "tpe1.edge.ngworks.org:51800";
        publickey = "xrI6PtNid+TDc/EWgYBZVfRRKI0qawfOyZ4LLYmqNTY=";
        asn = 4242420028;
        local_role = "peer";
        e6 = "fe80::28";
      }
      {
        name = "wg0078";
        listen = 20078;
        endpoint = "tw01.tes286.top:21888";
        publickey = "goyL59mubFbF69ro9rM9v7pKzEolDkpGzLdiFW9CWTE=";
        presharedkey = true;
        asn = 4242420078;
        local_role = "peer";
        e6 = "fe80::78";
      }
      {
        name = "wg0454";
        asn = 4242420454;
        local_role = "customer";
        e6 = "fe80::454";
        listen = 20454;
        endpoint = "dn42d.nedifinita.com:21888";
        publickey = "8auu/+HFce5JAexe1b5MDg+nh4vutQVlXd0kJySXVGc=";
      }
      {
        name = "wg2054";
        listen = 22054;
        endpoint = "tpe.dn42.16lab.tech:21888";
        publickey = "di74AZsOAovfQSrM5ZfWrxYW9EyLmN/NLosONqi6KFg=";
        asn = 4242422054;
        local_role = "peer";
        e6 = "fe80::2054:12";
        mtu = 1420;
      }
      {
        name = "wg2080";
        asn = 4242422080;
        local_role = "peer";
        e6 = "fe80::2080";
        listen = 22080;
        endpoint = "003.twn.nodes.dn42.hatsnet.work:21888";
        publickey = "Kh+4Bi/CguEw3ttCFSslWKse0XohxtPJyC9N7Ii5XmE=";
      }
      {
        name = "wg2189";
        asn = 4242422189;
        local_role = "customer";
        e6 = "fe80::2189:179";
        listen = 22189;
        mtu = 1370;
        endpoint = "tw-txg.dn42.iedon.net:52252";
        publickey = "HVNrF2blJH57JsIOxvCOlNihoJDqqAcZeD3rlotRBig=";
      }
      {
        name = "wg2670";
        listen = 22670;
        endpoint = "tw1.dn42.mofu.party:21888";
        publickey = "35W3y1U1eRelEYpmlmUDsY8PH/VUPjMH12bBgR6G1C8=";
        asn = 4242422670;
        local_role = "peer";
        e6 = "fe80::2670";
      }
      {
        name = "wg3797";
        listen = 23797;
        asn = 4242423797;
        local_role = "peer";
        e6 = "fe80::3797";
        endpoint = "tw-tpe1.rc.badaimweeb.me:50054";
        publickey = "oV/BMBeChhH1Rrb7/IOUibsiEJltIfIUlbMudKaTmzQ=";
      }
      {
        name = "wg3999";
        asn = 4242423999;
        local_role = "customer";
        l4 = "172.22.68.12";
        e4 = "172.22.144.80";
        e6 = "fe80::3999";
        listen = 23999;
        endpoint = "txg.node.cowgl.tech:31888";
        publickey = "mGGBczSVKW+7UKRquI2GkbKrfxiATv9r4uF5WTP+vWI=";
        mpbgp = false;
      }
    ];
  };
}
