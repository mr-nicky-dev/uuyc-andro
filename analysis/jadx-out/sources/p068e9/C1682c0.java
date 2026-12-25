package p068e9;

import Bf.s;
import Oe.k;
import Oe.w;
import Of.l;
import Q8.t;
import Xb.C0947i;
import Xb.C0950l;
import Xb.b0;
import Xb.c0;
import Xe.o;
import Zd.a;
import androidx.lifecycle.S;
import da.h;
import ef.D;
import p010aa.b;
import p115hf.I;
import p184ma.d;
import p357ye.i;
import p357ye.p;

/* JADX INFO: renamed from: e9.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1682c0 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f34142d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f34143e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f34144f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f34145g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f34146h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f34147i;

    public C1682c0(String str) {
        this.f34142d = str;
        i iVar = i.f48728a;
        this.f34143e = p179m5.a.J(iVar, new C1667a(9));
        this.f34144f = p179m5.a.J(iVar, new C1667a(10));
        this.f34145g = p179m5.a.J(iVar, new C1667a(11));
        p pVarK = p179m5.a.K(new C1675b0(this, 0));
        this.f34146h = pVarK;
        p pVar = b.f17322a;
        this.f34147i = ((d) pVarK.getValue()).f41753b;
    }

    @Override // Zd.a
    public final void e() {
        Object objB;
        String str;
        super.e();
        s sVar = h.f32575a;
        String str2 = this.f34142d;
        if (str2 == null) {
            str2 = "";
        }
        Ce.d dVar = null;
        try {
            if (str2.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(C0950l.Companion.serializer()), str2);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str2, e5);
        }
        C0950l c0950l = (C0950l) objB;
        if (c0950l == null || (str = c0950l.f15803a) == null) {
            return;
        }
        if (o.v0(str)) {
            str = null;
        }
        if (str == null) {
            return;
        }
        p179m5.b.L(this.f16613c, new K8.a(this, str, dVar, 23));
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        Y4.b.F("cloud_disk_manage");
        if (this.f16611a) {
            D.F(S.i(this.f16613c), null, null, new t(this, (Ce.d) null, 29), 3);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, ye.h] */
    public final void m(String str) {
        String str2;
        String string;
        k.e(str, "diskId");
        if (o.v0(str)) {
            return;
        }
        K8.b bVar = (K8.b) this.f34144f.getValue();
        b0 b0Var = b0.CloudDiskDetail;
        s sVar = h.f32575a;
        C0947i c0947i = new C0947i(str);
        try {
            s sVar2 = h.f32575a;
            sVar2.getClass();
            string = sVar2.d(C0947i.Companion.serializer(), c0947i);
        } catch (IllegalArgumentException unused) {
            string = p179m5.a.d0(c0947i).toString();
        } catch (Exception e5) {
            String strB = w.a(C0947i.class).b();
            str2 = "";
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p pVar = b.f17322a;
        }
        str2 = string;
        K8.b.j(bVar, b0Var, str2, c0.f15769a, c0.f15771c, 16);
    }
}
