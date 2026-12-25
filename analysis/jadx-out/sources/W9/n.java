package W9;

import D9.C0413x1;
import Gf.A;
import Gf.B;
import X9.C0917d;
import X9.C0937y;
import X9.X;
import X9.Z;
import Ya.AbstractC0966c;
import Ya.C0970g;
import Ya.C0971h;
import Ya.C0972i;
import Ya.C0973j;
import Ya.C0974k;
import Ya.D;
import Ya.K;
import android.widget.EditText;
import androidx.fragment.app.G;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C;
import com.remote.proto.DrawToggleRecvResp;
import com.remote.proto.MuMuOperateResp;
import java.util.ArrayList;
import p027bc.EnumC1356o6;
import p115hf.InterfaceC1972g;
import p154ka.O;
import p297ua.C2621s;
import p298ub.C2636h;
import p298ub.EnumC2633e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14908a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14909b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f14910c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f14911d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(G g10, Ce.d dVar) {
        super(2, dVar);
        this.f14908a = 16;
        EnumC2633e enumC2633e = EnumC2633e.ENTER_HOME;
        this.f14911d = g10;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object g(Object obj) {
        Object k;
        Object c0970g;
        p057dc.c cVar = (p057dc.c) this.f14911d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f14909b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f14909b = 1;
            obj = cVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                Ya.p pVar = (Ya.p) this.f14910c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ya.p pVar2 = (Ya.p) this.f14910c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
        A a10 = (A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        I8.f fVar = new I8.f(i11, T7, 18);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
            } else if (b4 != null) {
                Bf.s sVar = da.h.f32575a;
                Uf.l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        Bf.s sVar2 = da.h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(Ya.u.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof Ya.p) {
                return c0970g;
            }
            this.f14910c = (Ya.p) c0970g;
            this.f14909b = 3;
            fVar.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar) {
                return aVar;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            Bf.s sVar3 = da.h.f32575a;
            try {
                if (strJ.length() != 0) {
                    Bf.s sVar4 = da.h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            D d9 = (D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof Ya.p) {
            return c0970g;
        }
        this.f14910c = (Ya.p) c0970g;
        this.f14909b = 3;
        fVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar) {
            return aVar;
        }
        return c0970g;
    }

    /* JADX WARN: Type inference failed for: r1v22, types: [Ee.i, Ne.f] */
    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        int i10 = this.f14908a;
        Object obj2 = this.f14911d;
        switch (i10) {
            case 0:
                return new n((s) this.f14910c, (O) obj2, dVar, 0);
            case 1:
                return new n((C0917d) this.f14910c, (DrawToggleRecvResp) obj2, dVar, 1);
            case 2:
                return new n((C0937y) this.f14910c, (String) obj2, dVar, 2);
            case 3:
                return new n((X9.D) this.f14910c, (ArrayList) obj2, dVar, 3);
            case 4:
                n nVar = new n((X9.D) obj2, dVar, 4);
                nVar.f14910c = obj;
                return nVar;
            case 5:
                return new n((Z) this.f14910c, (EnumC1356o6) obj2, dVar, 5);
            case 6:
                return new n((Z) this.f14910c, (MuMuOperateResp) obj2, dVar, 6);
            case 7:
                return new n((Z) this.f14910c, (String) obj2, dVar, 7);
            case 8:
                return new n((Z) this.f14910c, (C2621s) obj2, dVar, 8);
            case 9:
                return new n((p299uc.p) this.f14910c, (C0413x1) obj2, dVar, 9);
            case 10:
                return new n((Y8.n) this.f14910c, (Uc.i) obj2, dVar, 10);
            case 11:
                return new n((Y8.n) this.f14910c, (X) obj2, dVar, 11);
            case 12:
                return new n((Ya.w) obj2, dVar, 12);
            case 13:
                return new n((C2636h) this.f14910c, (p009a9.e) obj2, dVar, 13);
            case 14:
                return new n((p057dc.c) obj2, dVar, 14);
            case 15:
                return new n((p009a9.e) this.f14910c, (EnumC2633e) obj2, dVar, 15);
            case 16:
                EnumC2633e enumC2633e = EnumC2633e.ENTER_HOME;
                return new n((G) obj2, dVar);
            case 17:
                return new n((p009a9.k) this.f14910c, (Ne.a) obj2, dVar, 17);
            case 18:
                return new n((InterfaceC1972g) this.f14910c, (p101gf.v) obj2, dVar, 18);
            case 19:
                n nVar2 = new n((C) obj2, dVar, 19);
                nVar2.f14910c = obj;
                return nVar2;
            case 20:
                n nVar3 = new n((Ne.f) obj2, dVar, 20);
                nVar3.f14910c = obj;
                return nVar3;
            case 21:
                return new n((AbstractC1213p) this.f14910c, (Ne.f) obj2, dVar);
            case 22:
                return new n((AbstractC1213p) this.f14910c, (p269sd.r) obj2, dVar, 22);
            case 23:
                n nVar4 = new n((EditText) obj2, dVar, 23);
                nVar4.f14910c = obj;
                return nVar4;
            case 24:
                return new n((p090g0.i) this.f14910c, (p090g0.f) obj2, dVar, 24);
            case 25:
                return new n((p090g0.i) this.f14910c, (p090g0.g) obj2, dVar, 25);
            case 26:
                return new n((p038c6.r) this.f14910c, (Y0.b) obj2, dVar, 26);
            case 27:
                n nVar5 = new n((U3.m) obj2, dVar, 27);
                nVar5.f14910c = obj;
                return nVar5;
            case 28:
                return new n((p057dc.c) obj2, dVar, 28);
            default:
                n nVar6 = new n((p101gf.l) obj2, dVar, 29);
                nVar6.f14910c = obj;
                return nVar6;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f14908a) {
            case 0:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 4:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 7:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 8:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 9:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 10:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 11:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 12:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 13:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 14:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 15:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 16:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 17:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 18:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 19:
                ((n) create((p101gf.v) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 20:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 21:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 22:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 23:
                return ((n) create((p101gf.v) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 24:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 25:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 26:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 27:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 28:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:281:0x04cf, code lost:
    
        if (p357ye.A.f48718a == r10) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x06b9, code lost:
    
        if (p357ye.A.f48718a == r9) goto L392;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r14v40 */
    /* JADX WARN: Type inference failed for: r14v41 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r2v198, types: [int] */
    /* JADX WARN: Type inference failed for: r2v199, types: [ef.h0] */
    /* JADX WARN: Type inference failed for: r2v203, types: [ef.h0] */
    /* JADX WARN: Type inference failed for: r2v207 */
    /* JADX WARN: Type inference failed for: r2v208 */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v71, types: [Ee.i, Ne.f] */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2808
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: W9.n.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public n(AbstractC1213p abstractC1213p, Ne.f fVar, Ce.d dVar) {
        super(2, dVar);
        this.f14908a = 21;
        this.f14910c = abstractC1213p;
        this.f14911d = (Ee.i) fVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(Object obj, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f14908a = i10;
        this.f14911d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(Object obj, Object obj2, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f14908a = i10;
        this.f14910c = obj;
        this.f14911d = obj2;
    }
}
