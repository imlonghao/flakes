{ ... }:

{
  sops.secrets.wireguard.sopsFile = ./secrets.yml;
  dn42 = {
    enable = true;
    peers = [
      {
        name = "wg0028";
        listen = 20028;
        endpoint = "tyo1.edge.ngworks.org:51800";
        publickey = "nh7YJr4zF23R2HCBsCDC9KNNTE16nHICr4XwhMf63jo=";
        asn = 4242420028;
        local_role = "peer";
        e6 = "fe80::28";
      }
      {
        name = "wg0055";
        listen = 20055;
        endpoint = "sb1.jp.dir.nanamimgr.work:21888";
        publickey = "BHt48/Axb45mtarcQ4xI0rUihR+7eUiyGbg/7qsWzAQ=";
        asn = 4242420055;
        e6 = "fe80::55";
      }
      {
        name = "wg0078";
        asn = 4242420078;
        local_role = "peer";
        e6 = "fe80::78";
        listen = 20078;
        endpoint = "[2603:c021:8021:2700:1::]:21888";
        publickey = "J9gSqa2nCiZ3sNxTftu0Vl3N5gtuzatVt0G+R6P+k3M=";
      }
      {
        name = "wg0129";
        listen = 20129;
        publickey = "m724+4PZXSXT0ore24ROXYy7s9pKrTnKU7Whqzw3HjA=";
        presharedkey = true;
        asn = 4242420129;
        local_role = "peer";
        e6 = "fe80::129:13";
      }
      {
        name = "wg0207";
        listen = 20207;
        endpoint = "router.tyo1.routedbits.com:51888";
        publickey = "Urnj0In2/ba5zBJ0+TvGN6/A3JFXZwWfJ3EVkc5A4Cs=";
        asn = 4242420207;
        local_role = "customer";
        e6 = "fe80::207";
      }
      {
        name = "wg0253";
        asn = 4242420253;
        local_role = "peer";
        e6 = "fe80::253";
        listen = 20253;
        endpoint = "tyo.dn42.moe233.net:21888";
        publickey = "ONXSHr75I/5hjBOaYZicoxhV9tcBR+y83VXibXbO83M=";
      }
      {
        name = "wg0298";
        asn = 4242420298;
        local_role = "customer";
        e6 = "fe80::0298";
        listen = 20298;
        endpoint = "node5.ox5.cc:21888";
        publickey = "kYYvoqiavXIbli1p9OCwStnTLc0TRdRKBMsIQ7kVlDM=";
      }
      {
        name = "wg0454";
        asn = 4242420454;
        local_role = "customer";
        e6 = "fe80::454";
        listen = 20454;
        endpoint = "dn42z.nedifinita.com:21888";
        publickey = "8auu/+HFce5JAexe1b5MDg+nh4vutQVlXd0kJySXVGc=";
      }
      {
        name = "wg0762";
        asn = 4242420762;
        local_role = "peer";
        e6 = "fe80::762";
        listen = 20762;
        endpoint = "az2.ymzymz.me:21888";
        publickey = "ezOq3YaDR8wqJ8q42zq49YDBs8vC2mcDIxhJNvlpuE4=";
      }
      {
        name = "wg0842";
        asn = 4242420842;
        local_role = "peer";
        e6 = "fe80::842";
        listen = 20842;
        endpoint = "jp-tyo01.headscarf175.net:21888";
        publickey = "bYaGFC+RkFvSFEOVf7sW8op2L4v18pK5yV/gC7yzG2M=";
      }
      {
        name = "wg0893";
        asn = 4242420893;
        local_role = "peer";
        e6 = "fe80::893";
        listen = 20893;
        endpoint = "jp02.dn42.maiyun.me:24288";
        publickey = "J5aq5AYRv/GHfr90mVEOPRCQeLInGS3mnSpckuyWt04=";
      }
      {
        name = "wg0998";
        listen = 20998;
        endpoint = "jp1.dn42.moenet.work:31888";
        publickey = "OkZGn8FGwUNuC9pt3kYIFeDNIx/wsGGEWikfOsBDFl8=";
        presharedkey = true;
        asn = 4242420998;
        e6 = "fe80::998:101:1:1";
      }
      {
        name = "wg1023";
        asn = 4242421023;
        local_role = "peer";
        e6 = "fe80::1023:2";
        listen = 21023;
        endpoint = "tyo-01.node.svc.moe:21888";
        publickey = "pv0bwaUm/ppI7Yaoi7w0qrXX5EW7Qo2njTSNG19AHgM=";
      }
      {
        name = "wg1024";
        asn = 4242421024;
        local_role = "peer";
        e6 = "fe80::1024";
        listen = 21024;
        endpoint = "osa.dn42.moesoft.org:21888";
        publickey = "fzFVoGbO+an6rH00yWkhISfHQEZeXINGElM9GFwSmGc=";
      }
      {
        name = "wg1117";
        asn = 4242421117;
        local_role = "customer";
        e6 = "fe80::1117";
        listen = 21117;
        endpoint = "jp01.dn42.yuyuko.com:21888";
        publickey = "vZXB25Od9elWU4RKWp42MWNJrNtxJFgdmBkyYH/8Sj8=";
      }
      {
        name = "wg1123";
        asn = 4242421123;
        local_role = "peer";
        e6 = "fe80::1123";
        listen = 21123;
        publickey = "bLysMVqew2hlvJVS17hp+qaURzZuLERLgfSbvK/mgUU=";
        mtu = 1340;
      }
      {
        name = "wg1131";
        asn = 4242421131;
        local_role = "peer";
        e6 = "fe80::1131";
        listen = 21131;
        endpoint = "tokyo.japan.dn42.yuzu.im:21888";
        publickey = "7ZLEhruv0R7V9DUEv+BHLr5fszpp/B55aKFtVoIACno=";
      }
      {
        name = "wg1233";
        listen = 21233;
        endpoint = "ax-jp1.atr.dn42.sbs:21888";
        publickey = "zn6lGMi7OYgNxkdFnVOgbiB0f5XdGwiXdFSPdMO+oV8=";
        asn = 4242421233;
        local_role = "peer";
        e6 = "fe80::1233:119";
      }
      {
        name = "wg1810";
        asn = 4242421810;
        local_role = "peer";
        e6 = "fe80::1810";
        listen = 21810;
        endpoint = "jp42.sabrinaishere.party:21888";
        publickey = "JHMaawRETQJlhfv0UX8h+uafeOSNYmF3nUaYxEn7jBs=";
      }
      {
        name = "wg1857";
        asn = 4242421857;
        local_role = "peer";
        e6 = "fe80::1857:239";
        listen = 21857;
        endpoint = "jp1.dn42.luocynet.com:21888";
        publickey = "4mrkVld0RCE5Tkn0v0xkiyMiT+cDQSRfL6AoMb3rzQg=";
      }
      {
        name = "wg1999";
        asn = 4242421999;
        local_role = "peer";
        e6 = "fe80::1999";
        listen = 21999;
        endpoint = "tyo1.dn42.luotianyi.sbs:21888";
        publickey = "vzCKl611U0MVeaIcNyb8gJgWk1p6HY6oHr1oE846Py8=";
      }
      {
        name = "wg2016";
        listen = 22016;
        endpoint = "tyo1.dn42.sidereal.ca:21888";
        publickey = "OzWZIMjfoeGAfu8FHRkrMQ4jAfZpHmzOOc++4OP/WyE=";
        asn = 4242422016;
        local_role = "peer";
        e6 = "fe80::2016";
      }
      {
        name = "wg2020";
        asn = 4242422020;
        local_role = "peer";
        e6 = "fe80::2020:3";
        listen = 22020;
        endpoint = "osa-1.dn42.redbean0721.com:21888";
        publickey = "DAdI2YISMQj14W9Ja/hVjEEw3UwupTQ2cjScyYtuYCE=";
      }
      {
        name = "wg2024";
        asn = 4242422024;
        local_role = "peer";
        e6 = "fe80::2024";
        listen = 22024;
        endpoint = "ipv4.tyo-jp.ecs.iyoroy-infra.top:21888";
        publickey = "Sh62ZCxnEcXyLq49mLP1jF4C2vWKhKMxjtZHxVUAQg4=";
      }
      {
        name = "wg2054";
        listen = 22054;
        endpoint = "tyo.dn42.16lab.tech:21888";
        publickey = "We84lDTeTFShG54P0MZ0jjEVN2OQQawerrFRNJJ+/DE=";
        asn = 4242422054;
        local_role = "peer";
        e6 = "fe80::2054:4";
      }
      {
        name = "wg2080";
        asn = 4242422080;
        local_role = "peer";
        e6 = "fe80::2080";
        listen = 22080;
        endpoint = "004.jpn.nodes.dn42.hatsnet.work:21888";
        publickey = "pB4F9LUZLf6iL1wsaMQ+lz/WpC+uwHVVKYVATgXuaxo=";
      }
      {
        name = "wg2189";
        asn = 4242422189;
        local_role = "customer";
        e6 = "fe80::2189:ee";
        listen = 22189;
        endpoint = "jp-tyo.dn42.iedon.net:53538";
        publickey = "u2ImAJn9ewce9YHN6HaqrR3Sr4Xsy5UaaJOLJ7gkSzs=";
      }
      {
        name = "wg2279";
        listen = 22279;
        endpoint = "jp-nrt1.bb.mhr.hk:21888";
        publickey = "uowdto28iYS7tlmrhsrtpWu0XIl7iln4SQvwJRbLdz4=";
        asn = 4242422279;
        local_role = "peer";
        e6 = "fe80::2279";
      }
      {
        name = "wg2363";
        asn = 4242422363;
        local_role = "peer";
        e6 = "fe80::ca73:2363:1888";
        listen = 22363;
        endpoint = "oraclearm-jp-v6.ca73.org:23639";
        publickey = "6cq9qCMW/Lh04IEUrmjAP7kQKfi7diPXufwN0Ls4hVc=";
        mtu = 1420;
      }
      {
        name = "wg2426";
        asn = 4242422426;
        local_role = "peer";
        e6 = "fe80::2426:3";
        listen = 22426;
        endpoint = "6.jp.sisy.cc:21888";
        publickey = "Lxky3cJSIBcAbovBWcLg82XldTbzaDoNJwQyf4cpFA8=";
        presharedkey = true;
      }
      {
        name = "wg2670";
        listen = 22670;
        endpoint = "jp1.dn42.mofu.party:21888";
        publickey = "I8/j47KK47mFA4Pj+2jKwUEtjoIhMP6rQ4S+72MbAVc=";
        asn = 4242422670;
        local_role = "peer";
        e6 = "fe80::2670";
      }
      {
        name = "wg2921";
        asn = 4242422921;
        local_role = "peer";
        e6 = "fe80::2921";
        listen = 22921;
        endpoint = "156.231.116.81:21888";
        publickey = "nLyNhDOzsFUQ5LK5lrpHBlkKYkUzpzOm/p2iThlX3Dg=";
      }
      {
        name = "wg3035";
        asn = 4242423035;
        local_role = "customer";
        e6 = "fe80::3035:134";
        listen = 23035;
        endpoint = "jp01.dn42.lare.cc:21888";
        publickey = "oTPdRylNhX2O80e6rLejT9Fwzo7KWKZ7a3PUF4G9oEM=";
      }
      {
        name = "wg3088";
        listen = 23088;
        endpoint = "tyo1-jp.dn42.6700.cc:21888";
        publickey = "b3gUz8an2+wSCvXAwuxGR7AnxKDUqqQMd1+LASo93R0=";
        asn = 4242423088;
        local_role = "customer";
        e6 = "fe80::3088:190";
      }
      {
        name = "wg3143";
        listen = 23143;
        endpoint = "jp7-dn42.akilab.meme:21888";
        publickey = "ma9vpr25iBDKthbd8tUFuCxbyzfJ2YHJ+K8bgdzOqzk=";
        asn = 4242423143;
        local_role = "peer";
        e6 = "fe80::3143";
      }
      {
        name = "wg3374";
        asn = 4242423374;
        local_role = "customer";
        e6 = "fe80::2999:226";
        listen = 23374;
        endpoint = "jp01.dn42.baka.pub:21888";
        publickey = "N7iQzqWLPb6lpRlf7grQG6rEzQOvDZWkmsRDkRnniH0=";
      }
      {
        name = "wg3508";
        asn = 4242423508;
        local_role = "peer";
        e6 = "fe80::3508:100";
        listen = 23508;
        endpoint = "jp-tyo.dn42.ydkf.me:40644";
        publickey = "gMlu6MvagM0Bvywjv0KXkqHX5JI3zY0rXx1c8Xt2zzc=";
      }
      {
        name = "wg3729";
        asn = 4242423729;
        local_role = "peer";
        e6 = "fe80::3729";
        listen = 23729;
        endpoint = "nrt1.pixiainfra.pixia.eu.org:21888";
        publickey = "7eD5aQ9LBHrxPabqMAGzCUIGLTRS1UGVD8A5X4pDgEI=";
      }
      {
        name = "wg3777";
        asn = 4242423777;
        local_role = "peer";
        e6 = "fe80::3777";
        listen = 23777;
        endpoint = "jp.dn42.cloudc.dev:23777";
        publickey = "TRsJBPvVUXBCDuiBDwte+YCbkjkIglfVm+M5NxOFfwk=";
      }
      {
        name = "wg3797";
        listen = 23797;
        asn = 4242423797;
        local_role = "peer";
        e6 = "fe80::3797";
        endpoint = "jp-hnd1.rc.badaimweeb.me:50055";
        publickey = "OxNi54DlP+v7TImF0X5WFdDDZMJbQeBD9oY3Qa877HI=";
      }
      {
        name = "wg3868";
        asn = 4242423868;
        local_role = "peer";
        e6 = "fe80::3868";
        listen = 23868;
        endpoint = "23.151.104.6:21888";
        publickey = "Bh8/7a6H2u3VOxsA8o81FYpKUgXRJYajFQjE+PwuXlE=";
      }
      {
        name = "wg3997";
        asn = 4242423997;
        e6 = "fe80::3997";
        listen = 23997;
        # endpoint = "jp1.dn42.bitrate.studio:21888";
        publickey = "wsjN0FgfZBFzSZQ66biOkYRtyQWWMFvX3ICOwj70D0U=";
      }
      {
        name = "wg3999";
        asn = 4242423999;
        local_role = "customer";
        e4 = "172.22.144.65";
        e6 = "fe80::1:3999";
        l4 = "172.22.68.10";
        listen = 23999;
        endpoint = "tyo.node.cowgl.tech:31888";
        publickey = "mMGGxtEqsagrx1Raw57C2H3Stl6ch/cUuF7y08eVgBE=";
        mpbgp = false;
      }
    ];
  };
}
