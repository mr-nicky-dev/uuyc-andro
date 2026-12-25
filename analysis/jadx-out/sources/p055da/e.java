package p055da;

import Ae.C;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.S;
import p001a0.K;
import p104gf.B;
import p104gf.D;
import p104gf.O;
import p118hf.d;
import p189mf.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f31798a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f31799b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f31800c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AbstractC1245p f31801d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ j f31802e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public e(AbstractC1245p abstractC1245p, f fVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f31798a = i7;
        switch (i7) {
            case 1:
                this.f31801d = abstractC1245p;
                this.f31802e = (j) fVar;
                super(2, eVar);
                break;
            default:
                this.f31801d = abstractC1245p;
                this.f31802e = (j) fVar;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Ge.j, Pe.f] */
    /* JADX WARN: Type inference failed for: r1v1, types: [Ge.j, Pe.f] */
    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f31798a) {
            case 0:
                e eVar2 = new e(this.f31801d, this.f31802e, eVar, 0);
                eVar2.f31800c = obj;
                return eVar2;
            default:
                e eVar3 = new e(this.f31801d, this.f31802e, eVar, 1);
                eVar3.f31800c = obj;
                return eVar3;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f31798a) {
            case 0:
                break;
        }
        return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [Ge.j, Pe.f] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f31798a;
        C c10 = C.f1672a;
        ?? r4 = this.f31802e;
        switch (i7) {
            case 0:
                B b4 = (B) this.f31800c;
                a aVar = a.f6699a;
                int i10 = this.f31799b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                EnumC1244o enumC1244o = EnumC1244o.f20485c;
                p215of.e eVar = O.f36813a;
                d dVar = n.f42119a;
                d dVar2 = dVar.f37490f;
                boolean zM0 = dVar2.m0(getContext());
                AbstractC1245p abstractC1245p = this.f31801d;
                if (!zM0) {
                    EnumC1244o enumC1244o2 = ((C1252x) abstractC1245p).f20497d;
                    if (enumC1244o2 == EnumC1244o.f20483a) {
                        throw new K(null, 1);
                    }
                    if (enumC1244o2.compareTo(enumC1244o) >= 0) {
                        D.F(b4, dVar, null, r4, 2);
                        return c10;
                    }
                }
                d dVar3 = new d(b4, r4, 0);
                this.f31800c = null;
                this.f31799b = 1;
                return S.p(abstractC1245p, enumC1244o, zM0, dVar2, dVar3, this) == aVar ? aVar : c10;
            default:
                B b10 = (B) this.f31800c;
                a aVar2 = a.f6699a;
                int i11 = this.f31799b;
                if (i11 == 0) {
                    b.P(obj);
                    EnumC1244o enumC1244o3 = EnumC1244o.f20487e;
                    p215of.e eVar2 = O.f36813a;
                    d dVar4 = n.f42119a;
                    d dVar5 = dVar4.f37490f;
                    boolean zM1 = dVar5.m0(getContext());
                    AbstractC1245p abstractC1245p2 = this.f31801d;
                    if (!zM1) {
                        EnumC1244o enumC1244o4 = ((C1252x) abstractC1245p2).f20497d;
                        if (enumC1244o4 == EnumC1244o.f20483a) {
                            throw new K(null, 1);
                        }
                        if (enumC1244o4.compareTo(enumC1244o3) >= 0) {
                            D.F(b10, dVar4, null, r4, 2);
                        }
                    }
                    d dVar6 = new d(b10, r4, 1);
                    this.f31800c = null;
                    this.f31799b = 1;
                    return S.p(abstractC1245p2, enumC1244o3, zM1, dVar5, dVar6, this) == aVar2 ? aVar2 : c10;
                }
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.P(obj);
                return c10;
        }
    }
}
