package Uc;

import A0.AbstractC0055b;
import Af.T;
import Q8.w;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class f {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final p357ye.h[] f13604C;
    public static final e Companion = new e();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f13605A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public List f13606B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13607a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13608b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Integer f13609c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Integer f13610d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Integer f13611e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Integer f13612f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public i f13613g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f13614h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List f13615i;
    public final List j;
    public List k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public List f13616l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f13617m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f13618n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f13619o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f13620p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f13621q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f13622r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f13623s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f13624t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f13625u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f13626v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f13627w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f13628x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f13629y;
    public boolean z;

    static {
        p357ye.i iVar = p357ye.i.f48729b;
        f13604C = new p357ye.h[]{null, null, null, null, null, null, null, null, p179m5.a.J(iVar, new w(13)), p179m5.a.J(iVar, new w(14)), p179m5.a.J(iVar, new w(15)), p179m5.a.J(iVar, new w(16)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, p179m5.a.J(iVar, new w(17))};
    }

    public f(String str) {
        Oe.k.e(str, "remoteDeviceId");
        this.f13607a = str;
        this.f13608b = "remote_bind";
        this.f13609c = null;
        this.f13610d = null;
        this.f13611e = null;
        this.f13612f = null;
        this.f13613g = null;
        this.f13614h = null;
        this.f13615i = null;
        this.j = null;
        this.k = null;
        this.f13616l = null;
        this.f13617m = 1;
        this.f13618n = true;
        this.f13619o = true;
        this.f13620p = false;
        this.f13621q = true;
        this.f13622r = false;
        this.f13623s = false;
        this.f13624t = false;
        this.f13625u = false;
        this.f13626v = false;
        this.f13627w = true;
        this.f13628x = false;
        this.f13629y = false;
        this.z = false;
        this.f13605A = false;
        this.f13606B = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return Oe.k.a(this.f13607a, fVar.f13607a) && Oe.k.a(this.f13608b, fVar.f13608b) && Oe.k.a(this.f13609c, fVar.f13609c) && Oe.k.a(this.f13610d, fVar.f13610d) && Oe.k.a(this.f13611e, fVar.f13611e) && Oe.k.a(this.f13612f, fVar.f13612f) && Oe.k.a(this.f13613g, fVar.f13613g) && Oe.k.a(this.f13614h, fVar.f13614h) && Oe.k.a(this.f13615i, fVar.f13615i) && Oe.k.a(this.j, fVar.j) && Oe.k.a(this.k, fVar.k) && Oe.k.a(this.f13616l, fVar.f13616l) && this.f13617m == fVar.f13617m && this.f13618n == fVar.f13618n && this.f13619o == fVar.f13619o && this.f13620p == fVar.f13620p && this.f13621q == fVar.f13621q && this.f13622r == fVar.f13622r && this.f13623s == fVar.f13623s && this.f13624t == fVar.f13624t && this.f13625u == fVar.f13625u && this.f13626v == fVar.f13626v && this.f13627w == fVar.f13627w && this.f13628x == fVar.f13628x && this.f13629y == fVar.f13629y && this.z == fVar.z && this.f13605A == fVar.f13605A && Oe.k.a(this.f13606B, fVar.f13606B);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f13607a.hashCode() * 31, 31, this.f13608b);
        Integer num = this.f13609c;
        int iHashCode = (iD + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.f13610d;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.f13611e;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.f13612f;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        i iVar = this.f13613g;
        int iHashCode5 = (iHashCode4 + (iVar == null ? 0 : iVar.hashCode())) * 31;
        String str = this.f13614h;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        List list = this.f13615i;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.j;
        int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List list3 = this.k;
        int iHashCode9 = (iHashCode8 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List list4 = this.f13616l;
        int iE = AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.b(this.f13617m, (iHashCode9 + (list4 == null ? 0 : list4.hashCode())) * 31, 31), 31, this.f13618n), 31, this.f13619o), 31, this.f13620p), 31, this.f13621q), 31, this.f13622r), 31, this.f13623s), 31, this.f13624t), 31, this.f13625u), 31, this.f13626v), 31, this.f13627w), 31, this.f13628x), 31, this.f13629y), 31, this.z), 31, this.f13605A);
        List list5 = this.f13606B;
        return iE + (list5 != null ? list5.hashCode() : 0);
    }

    public final String toString() {
        Integer num = this.f13609c;
        Integer num2 = this.f13610d;
        Integer num3 = this.f13611e;
        Integer num4 = this.f13612f;
        i iVar = this.f13613g;
        String str = this.f13614h;
        List list = this.f13615i;
        List list2 = this.k;
        List list3 = this.f13616l;
        int i10 = this.f13617m;
        boolean z = this.f13618n;
        boolean z2 = this.f13619o;
        boolean z10 = this.f13620p;
        boolean z11 = this.f13621q;
        boolean z12 = this.f13622r;
        boolean z13 = this.f13624t;
        boolean z14 = this.f13625u;
        boolean z15 = this.f13626v;
        boolean z16 = this.f13627w;
        boolean z17 = this.f13628x;
        boolean z18 = this.f13629y;
        boolean z19 = this.z;
        boolean z20 = this.f13605A;
        List list4 = this.f13606B;
        StringBuilder sbI = AbstractC2594p.i("RemoteConfigStore(remoteDeviceId=", this.f13607a, ", remoteType=", this.f13608b, ", screenFps=");
        sbI.append(num);
        sbI.append(", screenQuality=");
        sbI.append(num2);
        sbI.append(", screenQualityType=");
        sbI.append(num3);
        sbI.append(", customBitrate=");
        sbI.append(num4);
        sbI.append(", configResolution=");
        sbI.append(iVar);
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
        sbI.append(i10);
        sbI.append(", keepMute=");
        sbI.append(z);
        sbI.append(", muteTemporary=");
        H.b.y(sbI, z2, ", autoLockScreen=", z10, ", clipboardSendShowPrompts=");
        H.b.y(sbI, z11, ", enableClipboardSync=", z12, ", ignoreWolTips=");
        H.b.y(sbI, this.f13623s, ", showMicrophoneSwitch=", z13, ", enableMicrophoneSwitch=");
        H.b.y(sbI, z14, ", autoEnterFloatWindow=", z15, ", showFloatWindowSwitch=");
        H.b.y(sbI, z16, ", privacyNotSetTipCanShow=", z17, ", privacyNotSetTipDisabled=");
        H.b.y(sbI, z18, ", autoUnlockHintShown=", z19, ", internationalConnectPurchaseShown=");
        sbI.append(z20);
        sbI.append(", toolSequence=");
        sbI.append(list4);
        sbI.append(")");
        return sbI.toString();
    }

    public /* synthetic */ f(int i10, String str, String str2, Integer num, Integer num2, Integer num3, Integer num4, i iVar, String str3, List list, List list2, List list3, List list4, int i11, boolean z, boolean z2, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, List list5) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, d.f13603a.getDescriptor());
            throw null;
        }
        this.f13607a = str;
        this.f13608b = str2;
        if ((i10 & 4) == 0) {
            this.f13609c = null;
        } else {
            this.f13609c = num;
        }
        if ((i10 & 8) == 0) {
            this.f13610d = null;
        } else {
            this.f13610d = num2;
        }
        if ((i10 & 16) == 0) {
            this.f13611e = null;
        } else {
            this.f13611e = num3;
        }
        if ((i10 & 32) == 0) {
            this.f13612f = null;
        } else {
            this.f13612f = num4;
        }
        if ((i10 & 64) == 0) {
            this.f13613g = null;
        } else {
            this.f13613g = iVar;
        }
        if ((i10 & 128) == 0) {
            this.f13614h = null;
        } else {
            this.f13614h = str3;
        }
        if ((i10 & 256) == 0) {
            this.f13615i = null;
        } else {
            this.f13615i = list;
        }
        if ((i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            this.j = null;
        } else {
            this.j = list2;
        }
        if ((i10 & 1024) == 0) {
            this.k = null;
        } else {
            this.k = list3;
        }
        if ((i10 & 2048) == 0) {
            this.f13616l = null;
        } else {
            this.f13616l = list4;
        }
        if ((i10 & 4096) == 0) {
            this.f13617m = 1;
        } else {
            this.f13617m = i11;
        }
        if ((i10 & 8192) == 0) {
            this.f13618n = true;
        } else {
            this.f13618n = z;
        }
        if ((i10 & 16384) == 0) {
            this.f13619o = true;
        } else {
            this.f13619o = z2;
        }
        if ((32768 & i10) == 0) {
            this.f13620p = false;
        } else {
            this.f13620p = z10;
        }
        if ((65536 & i10) == 0) {
            this.f13621q = true;
        } else {
            this.f13621q = z11;
        }
        if ((131072 & i10) == 0) {
            this.f13622r = false;
        } else {
            this.f13622r = z12;
        }
        if ((262144 & i10) == 0) {
            this.f13623s = false;
        } else {
            this.f13623s = z13;
        }
        if ((524288 & i10) == 0) {
            this.f13624t = false;
        } else {
            this.f13624t = z14;
        }
        if ((1048576 & i10) == 0) {
            this.f13625u = false;
        } else {
            this.f13625u = z15;
        }
        if ((2097152 & i10) == 0) {
            this.f13626v = false;
        } else {
            this.f13626v = z16;
        }
        if ((4194304 & i10) == 0) {
            this.f13627w = true;
        } else {
            this.f13627w = z17;
        }
        if ((8388608 & i10) == 0) {
            this.f13628x = false;
        } else {
            this.f13628x = z18;
        }
        if ((16777216 & i10) == 0) {
            this.f13629y = false;
        } else {
            this.f13629y = z19;
        }
        if ((33554432 & i10) == 0) {
            this.z = false;
        } else {
            this.z = z20;
        }
        if ((67108864 & i10) == 0) {
            this.f13605A = false;
        } else {
            this.f13605A = z21;
        }
        if ((i10 & 134217728) == 0) {
            this.f13606B = null;
        } else {
            this.f13606B = list5;
        }
    }
}
