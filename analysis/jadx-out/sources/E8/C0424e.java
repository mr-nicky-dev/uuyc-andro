package E8;

import A0.AbstractC0055b;
import Xb.X;
import ef.z0;
import p115hf.N;
import p115hf.Z;

/* JADX INFO: renamed from: E8.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0424e extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5134d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f5135e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f5136f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f5137g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f5138h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f5139i;
    public final Z j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public z0 f5140l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Object f5141m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f5142n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f5143o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f5144p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f5145q;

    public C0424e(String str) {
        this.f5134d = str;
        p357ye.i iVar = p357ye.i.f48728a;
        this.f5135e = p179m5.a.J(iVar, new C0423d(0));
        Z zC = N.c("");
        this.f5136f = zC;
        p357ye.p pVar = p010aa.b.f17322a;
        this.f5137g = zC;
        Z zC2 = N.c(0);
        this.f5138h = zC2;
        this.f5139i = zC2;
        Z zC3 = N.c(Boolean.FALSE);
        this.j = zC3;
        this.k = zC3;
        this.f5141m = p179m5.a.J(iVar, new C0423d(1));
        Z zC4 = N.c("");
        this.f5142n = zC4;
        this.f5143o = zC4;
        Z zC5 = N.c("");
        this.f5144p = zC5;
        this.f5145q = zC5;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00f8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c7, code lost:
    
        if (r12 == r5) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object m(E8.C0424e r14, Ee.c r15) {
        /*
            Method dump skipped, instruction units count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: E8.C0424e.m(E8.e, Ee.c):java.lang.Object");
    }

    @Override // Zd.a
    public final void e() {
        Object objB;
        super.e();
        String str = this.f5134d;
        if (str != null) {
            String strConcat = "param ".concat(str);
            Oe.k.e(strConcat, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][LoginInputSmsCodePresenter]", strConcat);
            Bf.s sVar = da.h.f32575a;
            Ce.d dVar = null;
            try {
                if (str.length() == 0) {
                    objB = null;
                } else {
                    Bf.s sVar2 = da.h.f32575a;
                    sVar2.getClass();
                    objB = sVar2.b(Of.l.K(X.Companion.serializer()), str);
                }
            } catch (Exception e5) {
                p257rb.a.c("JsonIO", str, e5);
            }
            X x10 = (X) objB;
            if (x10 != null) {
                this.f5142n.l(x10.f15724a);
                this.f5144p.l(x10.f15725b);
            }
            p179m5.b.K(this.f16613c, new C0422c(this, dVar, 1));
        }
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        Y4.b.F("verify_code");
    }
}
