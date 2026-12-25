package p121i1;

import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.OnLoginDoneListener;
import com.netease.ntunisdk.base.OrderInfo;
import com.netease.ntunisdk.base.PadEvent;
import p112h8.e;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f37653a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f37654b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f37655c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f37656d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f37657e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f37658f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final long f37659g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final long f37660h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final long f37661i;
    public static final long j;
    public static final long k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final long f37662l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final long f37663m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final long f37664n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final long f37665o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final long f37666p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ int f37667q = 0;

    static {
        c.a(0);
        c.a(1);
        c.a(2);
        c.a(3);
        f37653a = c.a(4);
        c.a(259);
        f37654b = c.a(260);
        f37655c = c.a(261);
        e.j(262, 263, 280, 281, 282);
        c.a(283);
        c.a(5);
        c.a(6);
        f37656d = c.a(19);
        f37657e = c.a(20);
        f37658f = c.a(21);
        f37659g = c.a(22);
        f37660h = c.a(23);
        e.j(268, 269, 270, 271, 24);
        e.j(25, 26, 27, 28, 7);
        e.j(8, 9, 10, 11, 12);
        e.j(13, 14, 15, 16, 81);
        e.j(69, 17, 70, 18, 29);
        e.j(30, 31, 32, 33, 34);
        e.j(35, 36, 37, 38, 39);
        e.j(40, 41, 42, 43, 44);
        e.j(45, 46, 47, 48, 49);
        e.j(50, 51, 52, 53, 54);
        e.j(55, 56, 57, 58, 59);
        c.a(60);
        f37661i = c.a(61);
        j = c.a(62);
        c.a(63);
        c.a(64);
        c.a(65);
        k = c.a(66);
        f37662l = c.a(67);
        c.a(112);
        f37663m = c.a(111);
        e.j(ConstProp.NT_SHARE_TYPE_VK, ConstProp.NT_SHARE_TYPE_LINE, ConstProp.NT_SHARE_TYPE_FACEBOOK_MESSENGER, ConstProp.NT_SHARE_TYPE_FACEBOOK_LIKE, ConstProp.NT_SHARE_TYPE_WEIBO_ATTENTION);
        e.j(ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION, ConstProp.NT_SHARE_TYPE_NAVER_CAFE, ConstProp.NT_SHARE_TYPE_WHATSAPP, 121, 122);
        e.j(ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE, 277, 278, 279);
        e.j(68, 71, 72, 76, 73);
        e.j(74, 75, 77, 78, 79);
        c.a(80);
        c.a(82);
        c.a(83);
        c.a(84);
        f37664n = c.a(92);
        f37665o = c.a(93);
        e.j(94, 95, 96, 97, 98);
        e.j(99, 100, 101, 102, 103);
        e.j(104, 105, 106, 107, 108);
        e.j(ConstProp.NT_SHARE_TYPE_GARENA, ConstProp.NT_SHARE_TYPE_KAKAO, 188, 189, 190);
        e.j(191, 192, 193, 194, 195);
        e.j(196, 197, PadEvent.KEYCODE_BUTTON_HELP, PadEvent.KEYCODE_BUTTON_KEYBOARD, PadEvent.KEYCODE_LEFT_STICK);
        e.j(201, ConstProp.NT_SHARE_TYPE_TWITTER_2, ConstProp.NT_SHARE_TYPE_LINE_2, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, 131);
        e.j(132, 133, 134, 135, 136);
        e.j(137, 138, 139, 140, 141);
        e.j(142, 143, 144, 145, 146);
        e.j(147, 148, 149, 150, 151);
        e.j(152, 153, 154, 155, 156);
        c.a(157);
        c.a(158);
        c.a(159);
        f37666p = c.a(160);
        e.j(161, 162, 163, ConstProp.NT_SHARE_TYPE_XIAN_LIAO, 127);
        e.j(85, 86, OnLoginDoneListener.UNISDK_BIND_OK, 87, 88);
        e.j(89, 90, 128, 222, 129);
        e.j(226, 272, 273, 274, 275);
        e.j(91, 164, 165, 166, 167);
        e.j(OrderInfo.S_SDK_NO_CHANNEL, 169, 170, 171, 172);
        e.j(173, 174, 175, 176, 177);
        e.j(178, 179, 180, 181, 182);
        e.j(183, 184, 185, 186, 187);
        e.j(204, 205, 206, 207, 208);
        e.j(209, 210, 211, 212, 213);
        e.j(214, 215, 216, 217, 218);
        e.j(219, 220, 221, 223, 224);
        e.j(276, 225, 229, 230, 231);
        e.j(232, 233, 234, 235, 236);
        e.j(237, 238, 239, 240, 241);
        e.j(242, 243, 244, 245, 246);
        e.j(247, 248, 249, 250, 251);
        e.j(252, 253, 254, 255, 256);
        e.j(257, 258, 264, 265, 266);
        e.j(267, 284, 285, 286, 287);
        c.a(288);
    }

    public static final boolean a(long j10, long j11) {
        return j10 == j11;
    }
}
