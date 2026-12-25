package p297ua;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import Z.AbstractC0978a;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p032c0.c0;
import p129ic.f;
import p179m5.a;
import p267s9.K1;
import p269sd.C2517e0;
import p330wf.h;
import p357ye.i;
import p357ye.p;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class b0 {
    public static final a0 Companion = new a0();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final p357ye.h[] f47087o = {null, null, null, null, null, a.J(i.f48729b, new C2517e0(14)), null, null, null, null, null, null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47088a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f47089b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f47090c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f47091d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f47092e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f47093f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f47094g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f47095h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f47096i;
    public final boolean j;
    public final boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Long f47097l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C2619p f47098m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p f47099n;

    public /* synthetic */ b0(int i10, String str, int i11, String str2, String str3, String str4, List list, long j, String str5, boolean z, boolean z2, boolean z10, Long l10, C2619p c2619p) {
        if (15 != (i10 & 15)) {
            T.g(i10, 15, Z.f47085a.getDescriptor());
            throw null;
        }
        this.f47088a = str;
        this.f47089b = i11;
        this.f47090c = str2;
        this.f47091d = str3;
        if ((i10 & 16) == 0) {
            this.f47092e = "";
        } else {
            this.f47092e = str4;
        }
        if ((i10 & 32) == 0) {
            this.f47093f = s.f49141a;
        } else {
            this.f47093f = list;
        }
        if ((i10 & 64) == 0) {
            this.f47094g = 0L;
        } else {
            this.f47094g = j;
        }
        if ((i10 & 128) == 0) {
            this.f47095h = "";
        } else {
            this.f47095h = str5;
        }
        if ((i10 & 256) == 0) {
            this.f47096i = false;
        } else {
            this.f47096i = z;
        }
        if ((i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            this.j = false;
        } else {
            this.j = z2;
        }
        if ((i10 & 1024) == 0) {
            this.k = false;
        } else {
            this.k = z10;
        }
        this.f47097l = (i10 & 2048) == 0 ? 0L : l10;
        if ((i10 & 4096) == 0) {
            this.f47098m = null;
        } else {
            this.f47098m = c2619p;
        }
        this.f47099n = a.K(new K1(1, this));
    }

    public final f a() {
        return (f) this.f47099n.getValue();
    }

    public final boolean b() {
        return f() && !e();
    }

    public final boolean c() {
        List list = this.f47093f;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C2609f c2609f = ((h0) it.next()).f47121g;
            if (c2609f != null && k.a(c2609f.f47109a, "second_screen")) {
                return true;
            }
        }
        return false;
    }

    public final boolean d() {
        return this.j || a().b();
    }

    public final boolean e() {
        List list = this.f47093f;
        if (list.isEmpty()) {
            return false;
        }
        List list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            if (!k.a(((h0) it.next()).f47116b, p111ha.i.b())) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b0)) {
            return false;
        }
        b0 b0Var = (b0) obj;
        return k.a(this.f47088a, b0Var.f47088a) && this.f47089b == b0Var.f47089b && k.a(this.f47090c, b0Var.f47090c) && k.a(this.f47091d, b0Var.f47091d) && k.a(this.f47092e, b0Var.f47092e) && k.a(this.f47093f, b0Var.f47093f) && this.f47094g == b0Var.f47094g && k.a(this.f47095h, b0Var.f47095h) && this.f47096i == b0Var.f47096i && this.j == b0Var.j && this.k == b0Var.k && k.a(this.f47097l, b0Var.f47097l) && k.a(this.f47098m, b0Var.f47098m);
    }

    public final boolean f() {
        return k.a(this.f47091d, "CONNECTED");
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.d(AbstractC0055b.c(c0.b(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.b(this.f47089b, this.f47088a.hashCode() * 31, 31), 31, this.f47090c), 31, this.f47091d), 31, this.f47092e), 31, this.f47093f), 31, this.f47094g), 31, this.f47095h), 31, this.f47096i), 31, this.j), 31, this.k);
        Long l10 = this.f47097l;
        int iHashCode = (iE + (l10 == null ? 0 : l10.hashCode())) * 31;
        C2619p c2619p = this.f47098m;
        return iHashCode + (c2619p != null ? c2619p.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = c0.i(this.f47089b, "MyDevice(deviceId=", this.f47088a, ", platform=", ", alias=");
        AbstractC0978a.w(sbI, this.f47090c, ", connectStatus=", this.f47091d, ", wallpaperUrl=");
        sbI.append(this.f47092e);
        sbI.append(", participantsInfo=");
        sbI.append(this.f47093f);
        sbI.append(", createdAt=");
        sbI.append(this.f47094g);
        sbI.append(", versionName=");
        sbI.append(this.f47095h);
        sbI.append(", supportWol=");
        sbI.append(this.f47096i);
        sbI.append(", controllable=");
        sbI.append(this.j);
        sbI.append(", controlledSupport=");
        sbI.append(this.k);
        sbI.append(", upgradeStart=");
        sbI.append(this.f47097l);
        sbI.append(", cloudPc=");
        sbI.append(this.f47098m);
        sbI.append(")");
        return sbI.toString();
    }

    public b0(String str, int i10, String str2, String str3, String str4, List list, long j, String str5, boolean z, boolean z2, boolean z10, Long l10, C2619p c2619p) {
        k.e(str, "deviceId");
        k.e(str2, PushConstants.SUB_ALIAS_STATUS_NAME);
        k.e(str3, "connectStatus");
        k.e(str4, "wallpaperUrl");
        k.e(str5, "versionName");
        this.f47088a = str;
        this.f47089b = i10;
        this.f47090c = str2;
        this.f47091d = str3;
        this.f47092e = str4;
        this.f47093f = list;
        this.f47094g = j;
        this.f47095h = str5;
        this.f47096i = z;
        this.j = z2;
        this.k = z10;
        this.f47097l = l10;
        this.f47098m = c2619p;
        this.f47099n = a.K(new K1(2, this));
    }
}
