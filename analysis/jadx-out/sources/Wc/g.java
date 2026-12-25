package Wc;

import A0.AbstractC0055b;
import Cf.T;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class g {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final Ae.i[] f14485C;
    public static final f Companion = new f();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f14486A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public List f14487B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14488a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14489b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Integer f14490c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Integer f14491d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Integer f14492e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Integer f14493f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public j f14494g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f14495h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List f14496i;
    public final List j;
    public List k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public List f14497l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f14498m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f14499n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f14500o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f14501p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f14502q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f14503r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f14504s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f14505t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f14506u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f14507v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f14508w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f14509x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f14510y;
    public boolean z;

    static {
        Ae.j jVar = Ae.j.f1683b;
        f14485C = new Ae.i[]{null, null, null, null, null, null, null, null, U3.f.I(jVar, new d(0)), U3.f.I(jVar, new d(1)), U3.f.I(jVar, new d(2)), U3.f.I(jVar, new d(3)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, U3.f.I(jVar, new d(4))};
    }

    public g(String str) {
        Qe.k.e(str, "remoteDeviceId");
        this.f14488a = str;
        this.f14489b = "remote_bind";
        this.f14490c = null;
        this.f14491d = null;
        this.f14492e = null;
        this.f14493f = null;
        this.f14494g = null;
        this.f14495h = null;
        this.f14496i = null;
        this.j = null;
        this.k = null;
        this.f14497l = null;
        this.f14498m = 1;
        this.f14499n = true;
        this.f14500o = true;
        this.f14501p = false;
        this.f14502q = true;
        this.f14503r = false;
        this.f14504s = false;
        this.f14505t = false;
        this.f14506u = false;
        this.f14507v = false;
        this.f14508w = true;
        this.f14509x = false;
        this.f14510y = false;
        this.z = false;
        this.f14486A = false;
        this.f14487B = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return Qe.k.a(this.f14488a, gVar.f14488a) && Qe.k.a(this.f14489b, gVar.f14489b) && Qe.k.a(this.f14490c, gVar.f14490c) && Qe.k.a(this.f14491d, gVar.f14491d) && Qe.k.a(this.f14492e, gVar.f14492e) && Qe.k.a(this.f14493f, gVar.f14493f) && Qe.k.a(this.f14494g, gVar.f14494g) && Qe.k.a(this.f14495h, gVar.f14495h) && Qe.k.a(this.f14496i, gVar.f14496i) && Qe.k.a(this.j, gVar.j) && Qe.k.a(this.k, gVar.k) && Qe.k.a(this.f14497l, gVar.f14497l) && this.f14498m == gVar.f14498m && this.f14499n == gVar.f14499n && this.f14500o == gVar.f14500o && this.f14501p == gVar.f14501p && this.f14502q == gVar.f14502q && this.f14503r == gVar.f14503r && this.f14504s == gVar.f14504s && this.f14505t == gVar.f14505t && this.f14506u == gVar.f14506u && this.f14507v == gVar.f14507v && this.f14508w == gVar.f14508w && this.f14509x == gVar.f14509x && this.f14510y == gVar.f14510y && this.z == gVar.z && this.f14486A == gVar.f14486A && Qe.k.a(this.f14487B, gVar.f14487B);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f14488a.hashCode() * 31, 31, this.f14489b);
        Integer num = this.f14490c;
        int iHashCode = (iD + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.f14491d;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.f14492e;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.f14493f;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        j jVar = this.f14494g;
        int iHashCode5 = (iHashCode4 + (jVar == null ? 0 : jVar.hashCode())) * 31;
        String str = this.f14495h;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        List list = this.f14496i;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.j;
        int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List list3 = this.k;
        int iHashCode9 = (iHashCode8 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List list4 = this.f14497l;
        int iE = AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.b(this.f14498m, (iHashCode9 + (list4 == null ? 0 : list4.hashCode())) * 31, 31), 31, this.f14499n), 31, this.f14500o), 31, this.f14501p), 31, this.f14502q), 31, this.f14503r), 31, this.f14504s), 31, this.f14505t), 31, this.f14506u), 31, this.f14507v), 31, this.f14508w), 31, this.f14509x), 31, this.f14510y), 31, this.z), 31, this.f14486A);
        List list5 = this.f14487B;
        return iE + (list5 != null ? list5.hashCode() : 0);
    }

    public final String toString() {
        Integer num = this.f14490c;
        Integer num2 = this.f14491d;
        Integer num3 = this.f14492e;
        Integer num4 = this.f14493f;
        j jVar = this.f14494g;
        String str = this.f14495h;
        List list = this.f14496i;
        List list2 = this.k;
        List list3 = this.f14497l;
        int i7 = this.f14498m;
        boolean z = this.f14499n;
        boolean z2 = this.f14500o;
        boolean z10 = this.f14501p;
        boolean z11 = this.f14502q;
        boolean z12 = this.f14503r;
        boolean z13 = this.f14505t;
        boolean z14 = this.f14506u;
        boolean z15 = this.f14507v;
        boolean z16 = this.f14508w;
        boolean z17 = this.f14509x;
        boolean z18 = this.f14510y;
        boolean z19 = this.z;
        boolean z20 = this.f14486A;
        List list4 = this.f14487B;
        StringBuilder sbI = AbstractC2552p.i("RemoteConfigStore(remoteDeviceId=", this.f14488a, ", remoteType=", this.f14489b, ", screenFps=");
        sbI.append(num);
        sbI.append(", screenQuality=");
        sbI.append(num2);
        sbI.append(", screenQualityType=");
        sbI.append(num3);
        sbI.append(", customBitrate=");
        sbI.append(num4);
        sbI.append(", configResolution=");
        sbI.append(jVar);
        sbI.append(", remoteDeviceSafetyConfig=");
        sbI.append(str);
        sbI.append(", remoteDeviceAppList=");
        sbI.append(list);
        sbI.append(", pinnedDeviceAppList=");
        sbI.append(this.j);
        sbI.append(", pinnedDeviceApps=");
        sbI.append(list2);
        sbI.append(", serverPinnedDeviceApps=");
        sbI.append(list3);
        sbI.append(", pinnedAppVersion=");
        sbI.append(i7);
        sbI.append(", keepMute=");
        sbI.append(z);
        sbI.append(", muteTemporary=");
        H.b.y(sbI, z2, ", autoLockScreen=", z10, ", clipboardSendShowPrompts=");
        H.b.y(sbI, z11, ", enableClipboardSync=", z12, ", ignoreWolTips=");
        H.b.y(sbI, this.f14504s, ", showMicrophoneSwitch=", z13, ", enableMicrophoneSwitch=");
        H.b.y(sbI, z14, ", autoEnterFloatWindow=", z15, ", showFloatWindowSwitch=");
        H.b.y(sbI, z16, ", privacyNotSetTipCanShow=", z17, ", privacyNotSetTipDisabled=");
        H.b.y(sbI, z18, ", autoUnlockHintShown=", z19, ", internationalConnectPurchaseShown=");
        sbI.append(z20);
        sbI.append(", toolSequence=");
        sbI.append(list4);
        sbI.append(")");
        return sbI.toString();
    }

    public /* synthetic */ g(int i7, String str, String str2, Integer num, Integer num2, Integer num3, Integer num4, j jVar, String str3, List list, List list2, List list3, List list4, int i10, boolean z, boolean z2, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, List list5) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, e.f14484a.getDescriptor());
            throw null;
        }
        this.f14488a = str;
        this.f14489b = str2;
        if ((i7 & 4) == 0) {
            this.f14490c = null;
        } else {
            this.f14490c = num;
        }
        if ((i7 & 8) == 0) {
            this.f14491d = null;
        } else {
            this.f14491d = num2;
        }
        if ((i7 & 16) == 0) {
            this.f14492e = null;
        } else {
            this.f14492e = num3;
        }
        if ((i7 & 32) == 0) {
            this.f14493f = null;
        } else {
            this.f14493f = num4;
        }
        if ((i7 & 64) == 0) {
            this.f14494g = null;
        } else {
            this.f14494g = jVar;
        }
        if ((i7 & 128) == 0) {
            this.f14495h = null;
        } else {
            this.f14495h = str3;
        }
        if ((i7 & 256) == 0) {
            this.f14496i = null;
        } else {
            this.f14496i = list;
        }
        if ((i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            this.j = null;
        } else {
            this.j = list2;
        }
        if ((i7 & 1024) == 0) {
            this.k = null;
        } else {
            this.k = list3;
        }
        if ((i7 & 2048) == 0) {
            this.f14497l = null;
        } else {
            this.f14497l = list4;
        }
        if ((i7 & 4096) == 0) {
            this.f14498m = 1;
        } else {
            this.f14498m = i10;
        }
        if ((i7 & 8192) == 0) {
            this.f14499n = true;
        } else {
            this.f14499n = z;
        }
        if ((i7 & 16384) == 0) {
            this.f14500o = true;
        } else {
            this.f14500o = z2;
        }
        if ((32768 & i7) == 0) {
            this.f14501p = false;
        } else {
            this.f14501p = z10;
        }
        if ((65536 & i7) == 0) {
            this.f14502q = true;
        } else {
            this.f14502q = z11;
        }
        if ((131072 & i7) == 0) {
            this.f14503r = false;
        } else {
            this.f14503r = z12;
        }
        if ((262144 & i7) == 0) {
            this.f14504s = false;
        } else {
            this.f14504s = z13;
        }
        if ((524288 & i7) == 0) {
            this.f14505t = false;
        } else {
            this.f14505t = z14;
        }
        if ((1048576 & i7) == 0) {
            this.f14506u = false;
        } else {
            this.f14506u = z15;
        }
        if ((2097152 & i7) == 0) {
            this.f14507v = false;
        } else {
            this.f14507v = z16;
        }
        if ((4194304 & i7) == 0) {
            this.f14508w = true;
        } else {
            this.f14508w = z17;
        }
        if ((8388608 & i7) == 0) {
            this.f14509x = false;
        } else {
            this.f14509x = z18;
        }
        if ((16777216 & i7) == 0) {
            this.f14510y = false;
        } else {
            this.f14510y = z19;
        }
        if ((33554432 & i7) == 0) {
            this.z = false;
        } else {
            this.z = z20;
        }
        if ((67108864 & i7) == 0) {
            this.f14486A = false;
        } else {
            this.f14486A = z21;
        }
        if ((i7 & 134217728) == 0) {
            this.f14487B = null;
        } else {
            this.f14487B = list5;
        }
    }
}
