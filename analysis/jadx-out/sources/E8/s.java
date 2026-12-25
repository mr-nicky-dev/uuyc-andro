package E8;

import Ae.C;
import C9.N0;
import C9.V;
import F0.InterfaceC0466b0;
import P9.C0702v;
import Q9.K;
import Z0.C0975f;
import Z9.D;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.remote.proto.DisplayOrientationPolicyReq;
import com.remote.proto.DisplayOrientationPolicyResp;
import java.util.ArrayList;
import java.util.ListIterator;
import p011ab.AbstractC1081b;
import p011ab.L;
import p057dc.EnumC1541o1;
import p057dc.EnumC1546o6;
import p104gf.H;
import p104gf.O;
import p113h9.Y;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5150a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5151b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5152c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f5153d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f5154e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f5155f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f5156g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(Bc.b bVar, D8.n nVar, int i7, InterfaceC0466b0 interfaceC0466b0, Ee.e eVar) {
        super(2, eVar);
        this.f5154e = bVar;
        this.f5155f = nVar;
        this.f5152c = i7;
        this.f5156g = interfaceC0466b0;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f5150a) {
            case 0:
                s sVar = new s((u) this.f5155f, eVar);
                sVar.f5156g = obj;
                return sVar;
            case 1:
                return new s((Bc.b) this.f5154e, (D8.n) this.f5155f, this.f5152c, (InterfaceC0466b0) this.f5156g, eVar);
            case 2:
                return new s((D) this.f5155f, (V) this.f5156g, eVar);
            default:
                return new s((Y) this.f5153d, this.f5152c, (EnumC1541o1) this.f5154e, (EnumC1546o6) this.f5155f, (C0702v) this.f5156g, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f5150a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((s) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x022e  */
    /* JADX WARN: Code duplicated, block: B:108:0x023c  */
    /* JADX WARN: Code duplicated, block: B:110:0x0242  */
    /* JADX WARN: Code duplicated, block: B:111:0x024c  */
    /* JADX WARN: Type inference failed for: r1v12, types: [int] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2;
        int iA;
        u uVar;
        Object obj3;
        InterfaceC0466b0 interfaceC0466b0;
        D d9;
        int i7;
        p246qf.a aVar;
        D d10;
        p246qf.a aVar2;
        p285tc.v uVar2;
        switch (this.f5150a) {
            case 0:
                u uVar3 = (u) this.f5155f;
                p104gf.B b4 = (p104gf.B) this.f5156g;
                Fe.a aVar3 = Fe.a.f6699a;
                int i10 = this.f5152c;
                if (i10 != 0) {
                    if (i10 == 1) {
                        Y4.b.P(obj);
                    } else {
                        if (i10 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        iA = this.f5151b;
                        uVar = (u) this.f5154e;
                        obj2 = (p011ab.q) this.f5153d;
                        Y4.b.P(obj);
                    }
                    if (iA != 1120 || iA == 1190) {
                        Z z = uVar.j;
                        Boolean bool = Boolean.TRUE;
                        z.getClass();
                        z.m(null, bool);
                    }
                    if (obj2 instanceof L) {
                        obj3 = ((L) obj2).f17850c;
                        if (obj3 != null) {
                            throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                        }
                        K8.a.h(uVar3.n());
                    }
                    return C.f1672a;
                }
                Y4.b.P(obj);
                H hN = p179m5.d.N(b4, new r(uVar3, null, 1));
                new Qc.b(Qc.i.click_authorizedlogin).a();
                this.f5156g = null;
                this.f5152c = 1;
                obj = hN.t(this);
                if (obj == aVar3) {
                    return aVar3;
                }
                obj2 = (AbstractC1081b) obj;
                if (obj2 instanceof p011ab.q) {
                    p011ab.q qVar = (p011ab.q) obj2;
                    iA = qVar.a();
                    String strB = Ze.n.M0("") ? qVar.b() : "";
                    if (!Ze.n.M0(strB)) {
                        Ac.B b10 = new Ac.B(strB, null, 3);
                        this.f5156g = null;
                        this.f5153d = qVar;
                        this.f5154e = uVar3;
                        this.f5151b = iA;
                        this.f5152c = 2;
                        if (p179m5.d.n0(b10, this) == aVar3) {
                            return aVar3;
                        }
                    }
                    uVar = uVar3;
                    if (iA != 1120) {
                        Z z2 = uVar.j;
                        Boolean bool2 = Boolean.TRUE;
                        z2.getClass();
                        z2.m(null, bool2);
                    } else {
                        Z z10 = uVar.j;
                        Boolean bool3 = Boolean.TRUE;
                        z10.getClass();
                        z10.m(null, bool3);
                    }
                }
                if (obj2 instanceof L) {
                    obj3 = ((L) obj2).f17850c;
                    if (obj3 != null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                    K8.a.h(uVar3.n());
                }
                return C.f1672a;
            case 1:
                Fe.a aVar4 = Fe.a.f6699a;
                int i11 = this.f5151b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) this.f5156g;
                    N0 n4 = new N0((Bc.b) this.f5154e, (D8.n) this.f5155f, this.f5152c, (Ee.e) null, 1);
                    this.f5153d = interfaceC0466b1;
                    this.f5151b = 1;
                    Object objR = p104gf.D.R(O.f36813a, n4, this);
                    if (objR == aVar4) {
                        return aVar4;
                    }
                    interfaceC0466b0 = interfaceC0466b1;
                    obj = objR;
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    interfaceC0466b0 = (InterfaceC0466b0) this.f5153d;
                    Y4.b.P(obj);
                }
                interfaceC0466b0.setValue((C0975f) obj);
                return C.f1672a;
            case 2:
                Fe.a aVar5 = Fe.a.f6699a;
                ?? r4 = this.f5152c;
                int i12 = 0;
                try {
                    if (r4 != 0) {
                        if (r4 == 1) {
                            int i13 = this.f5151b;
                            D d11 = (D) this.f5154e;
                            p246qf.a aVar6 = (p246qf.a) this.f5153d;
                            Y4.b.P(obj);
                            d9 = d11;
                            i7 = i13;
                            aVar = aVar6;
                        } else {
                            if (r4 != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            d10 = (D) this.f5154e;
                            p246qf.a aVar7 = (p246qf.a) this.f5153d;
                            Y4.b.P(obj);
                            aVar2 = aVar7;
                        }
                        Z z11 = d10.f16628h;
                        Boolean bool4 = Boolean.FALSE;
                        z11.getClass();
                        z11.m(null, bool4);
                        ((p246qf.c) aVar2).f(null);
                        ((V) this.f5156g).invoke();
                        return C.f1672a;
                    }
                    Y4.b.P(obj);
                    d9 = (D) this.f5155f;
                    p246qf.c cVar = d9.f16626f;
                    this.f5153d = cVar;
                    this.f5154e = d9;
                    this.f5151b = 0;
                    this.f5152c = 1;
                    if (cVar.d(this) == aVar5) {
                        return aVar5;
                    }
                    i7 = 0;
                    aVar = cVar;
                    SnapshotStateList snapshotStateList = d9.f16624d;
                    ArrayList arrayList = new ArrayList(Be.n.h0(snapshotStateList, 10));
                    ListIterator listIterator = snapshotStateList.listIterator();
                    while (true) {
                        Ce.a aVar8 = (Ce.a) listIterator;
                        if (aVar8.hasNext()) {
                            Object next = aVar8.next();
                            int i14 = i12 + 1;
                            if (i12 < 0) {
                                p143je.c.Z();
                                throw null;
                            }
                            arrayList.add(Wc.c.a((Wc.c) next, null, null, snapshotStateList.size() - i12, 11));
                            i12 = i14;
                        } else {
                            Uc.b bVar = (Uc.b) d9.f16625e.getValue();
                            int i15 = d9.f16622b.f40383a;
                            this.f5153d = aVar;
                            this.f5154e = d9;
                            this.f5151b = i7;
                            this.f5152c = 2;
                            bVar.getClass();
                            if (p179m5.d.m0(new K(bVar, i15, arrayList, (Ee.e) null), this) == aVar5) {
                                return aVar5;
                            }
                            d10 = d9;
                            aVar2 = aVar;
                        }
                    }
                    Z z12 = d10.f16628h;
                    Boolean bool5 = Boolean.FALSE;
                    z12.getClass();
                    z12.m(null, bool5);
                    ((p246qf.c) aVar2).f(null);
                    ((V) this.f5156g).invoke();
                    return C.f1672a;
                } catch (Throwable th) {
                    ((p246qf.c) r4).f(null);
                    throw th;
                }
            default:
                Fe.a aVar9 = Fe.a.f6699a;
                int i16 = this.f5151b;
                if (i16 == 0) {
                    Y4.b.P(obj);
                    p326wc.n nVarB = ((Y) this.f5153d).B();
                    if (nVarB != null) {
                        DisplayOrientationPolicyReq displayOrientationPolicyReq = new DisplayOrientationPolicyReq(this.f5152c, (EnumC1541o1) this.f5154e, (EnumC1546o6) this.f5155f);
                        this.f5151b = 1;
                        obj = nVarB.A(displayOrientationPolicyReq, this);
                        if (obj == aVar9) {
                            return aVar9;
                        }
                    }
                    return C.f1672a;
                }
                if (i16 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                p285tc.v vVar = (p285tc.v) obj;
                if (vVar != null) {
                    if (vVar instanceof p285tc.w) {
                        Object obj4 = ((p285tc.w) vVar).f46723a;
                        uVar2 = obj4 instanceof DisplayOrientationPolicyResp ? new p285tc.w(obj4) : new p285tc.u(p285tc.t.PARSED_ERROR);
                    } else {
                        if (!(vVar instanceof p285tc.u)) {
                            throw new Ae.g();
                        }
                        uVar2 = new p285tc.u(((p285tc.u) vVar).f46722a);
                    }
                    C0702v c0702v = (C0702v) this.f5156g;
                    if (uVar2 instanceof p285tc.w) {
                        c0702v.f((DisplayOrientationPolicyResp) ((p285tc.w) uVar2).f46723a);
                    }
                }
                return C.f1672a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(u uVar, Ee.e eVar) {
        super(2, eVar);
        this.f5155f = uVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(D d9, V v5, Ee.e eVar) {
        super(2, eVar);
        this.f5155f = d9;
        this.f5156g = v5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(Y y6, int i7, EnumC1541o1 enumC1541o1, EnumC1546o6 enumC1546o6, C0702v c0702v, Ee.e eVar) {
        super(2, eVar);
        this.f5153d = y6;
        this.f5152c = i7;
        this.f5154e = enumC1541o1;
        this.f5155f = enumC1546o6;
        this.f5156g = c0702v;
    }
}
