package p324wa;

import A0.AbstractC0055b;
import Ae.i;
import Ae.j;
import Ae.q;
import Be.t;
import Cf.T;
import Qe.k;
import U3.f;
import Z.AbstractC0945a;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.handler.e;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p282t9.I1;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class c0 {
    public static final b0 Companion = new b0();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final i[] f48131o = {null, null, null, null, null, f.I(j.f1683b, new C2676z(5)), null, null, null, null, null, null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48132a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f48133b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f48134c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f48135d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f48136e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f48137f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f48138g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f48139h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f48140i;
    public final boolean j;
    public final boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Long f48141l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C2667p f48142m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final q f48143n;

    public /* synthetic */ c0(int i7, String str, int i10, String str2, String str3, String str4, List list, long j, String str5, boolean z, boolean z2, boolean z10, Long l10, C2667p c2667p) {
        if (15 != (i7 & 15)) {
            T.g(i7, 15, a0.f48128a.getDescriptor());
            throw null;
        }
        this.f48132a = str;
        this.f48133b = i10;
        this.f48134c = str2;
        this.f48135d = str3;
        if ((i7 & 16) == 0) {
            this.f48136e = "";
        } else {
            this.f48136e = str4;
        }
        if ((i7 & 32) == 0) {
            this.f48137f = t.f2604a;
        } else {
            this.f48137f = list;
        }
        if ((i7 & 64) == 0) {
            this.f48138g = 0L;
        } else {
            this.f48138g = j;
        }
        if ((i7 & 128) == 0) {
            this.f48139h = "";
        } else {
            this.f48139h = str5;
        }
        if ((i7 & 256) == 0) {
            this.f48140i = false;
        } else {
            this.f48140i = z;
        }
        if ((i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            this.j = false;
        } else {
            this.j = z2;
        }
        if ((i7 & 1024) == 0) {
            this.k = false;
        } else {
            this.k = z10;
        }
        this.f48141l = (i7 & 2048) == 0 ? 0L : l10;
        if ((i7 & 4096) == 0) {
            this.f48142m = null;
        } else {
            this.f48142m = c2667p;
        }
        this.f48143n = f.J(new I1(1, this));
    }

    public final p155kc.f a() {
        return (p155kc.f) this.f48143n.getValue();
    }

    public final boolean b() {
        return f() && !e();
    }

    public final boolean c() {
        List list = this.f48137f;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C2657f c2657f = ((i0) it.next()).f48164g;
            if (c2657f != null && k.a(c2657f.f48146a, "second_screen")) {
                return true;
            }
        }
        return false;
    }

    public final boolean d() {
        return this.j || a().b();
    }

    public final boolean e() {
        List list = this.f48137f;
        if (list.isEmpty()) {
            return false;
        }
        List list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            if (!k.a(((i0) it.next()).f48159b, p140ja.i.b())) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c0)) {
            return false;
        }
        c0 c0Var = (c0) obj;
        return k.a(this.f48132a, c0Var.f48132a) && this.f48133b == c0Var.f48133b && k.a(this.f48134c, c0Var.f48134c) && k.a(this.f48135d, c0Var.f48135d) && k.a(this.f48136e, c0Var.f48136e) && k.a(this.f48137f, c0Var.f48137f) && this.f48138g == c0Var.f48138g && k.a(this.f48139h, c0Var.f48139h) && this.f48140i == c0Var.f48140i && this.j == c0Var.j && this.k == c0Var.k && k.a(this.f48141l, c0Var.f48141l) && k.a(this.f48142m, c0Var.f48142m);
    }

    public final boolean f() {
        return k.a(this.f48135d, "CONNECTED");
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.d(AbstractC0055b.c(e.a(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.b(this.f48133b, this.f48132a.hashCode() * 31, 31), 31, this.f48134c), 31, this.f48135d), 31, this.f48136e), 31, this.f48137f), 31, this.f48138g), 31, this.f48139h), 31, this.f48140i), 31, this.j), 31, this.k);
        Long l10 = this.f48141l;
        int iHashCode = (iE + (l10 == null ? 0 : l10.hashCode())) * 31;
        C2667p c2667p = this.f48142m;
        return iHashCode + (c2667p != null ? c2667p.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = e.i(this.f48133b, "MyDevice(deviceId=", this.f48132a, ", platform=", ", alias=");
        AbstractC0945a.v(sbI, this.f48134c, ", connectStatus=", this.f48135d, ", wallpaperUrl=");
        sbI.append(this.f48136e);
        sbI.append(", participantsInfo=");
        sbI.append(this.f48137f);
        sbI.append(", createdAt=");
        sbI.append(this.f48138g);
        sbI.append(", versionName=");
        sbI.append(this.f48139h);
        sbI.append(", supportWol=");
        sbI.append(this.f48140i);
        sbI.append(", controllable=");
        sbI.append(this.j);
        sbI.append(", controlledSupport=");
        sbI.append(this.k);
        sbI.append(", upgradeStart=");
        sbI.append(this.f48141l);
        sbI.append(", cloudPc=");
        sbI.append(this.f48142m);
        sbI.append(")");
        return sbI.toString();
    }

    public c0(String str, int i7, String str2, String str3, String str4, List list, long j, String str5, boolean z, boolean z2, boolean z10, Long l10, C2667p c2667p) {
        k.e(str, "deviceId");
        k.e(str2, PushConstants.SUB_ALIAS_STATUS_NAME);
        k.e(str3, "connectStatus");
        k.e(str4, "wallpaperUrl");
        k.e(str5, "versionName");
        this.f48132a = str;
        this.f48133b = i7;
        this.f48134c = str2;
        this.f48135d = str3;
        this.f48136e = str4;
        this.f48137f = list;
        this.f48138g = j;
        this.f48139h = str5;
        this.f48140i = z;
        this.j = z2;
        this.k = z10;
        this.f48141l = l10;
        this.f48142m = c2667p;
        this.f48143n = f.J(new I1(2, this));
    }
}
