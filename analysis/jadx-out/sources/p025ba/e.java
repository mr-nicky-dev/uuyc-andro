package p025ba;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.S;
import ef.B;
import ef.D;
import ef.O;
import p001a0.K;
import p159kf.n;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20575a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20576b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f20577c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AbstractC1213p f20578d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ i f20579e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public e(AbstractC1213p abstractC1213p, f fVar, d dVar, int i10) {
        super(2, dVar);
        this.f20575a = i10;
        switch (i10) {
            case 1:
                this.f20578d = abstractC1213p;
                this.f20579e = (i) fVar;
                super(2, dVar);
                break;
            default:
                this.f20578d = abstractC1213p;
                this.f20579e = (i) fVar;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Ee.i, Ne.f] */
    /* JADX WARN: Type inference failed for: r1v1, types: [Ee.i, Ne.f] */
    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f20575a) {
            case 0:
                e eVar = new e(this.f20578d, this.f20579e, dVar, 0);
                eVar.f20577c = obj;
                return eVar;
            default:
                e eVar2 = new e(this.f20578d, this.f20579e, dVar, 1);
                eVar2.f20577c = obj;
                return eVar2;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f20575a) {
            case 0:
                break;
        }
        return ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [Ee.i, Ne.f] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f20575a;
        A a10 = A.f48718a;
        ?? r4 = this.f20579e;
        switch (i10) {
            case 0:
                B b4 = (B) this.f20577c;
                a aVar = a.f4909a;
                int i11 = this.f20576b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                EnumC1212o enumC1212o = EnumC1212o.f19935c;
                p187mf.e eVar = O.f34832a;
                p088ff.d dVar = n.f40813a;
                p088ff.d dVar2 = dVar.f36058f;
                boolean zM0 = dVar2.m0(getContext());
                AbstractC1213p abstractC1213p = this.f20578d;
                if (!zM0) {
                    EnumC1212o enumC1212o2 = ((C1220x) abstractC1213p).f19947d;
                    if (enumC1212o2 == EnumC1212o.f19933a) {
                        throw new K(null, 1);
                    }
                    if (enumC1212o2.compareTo(enumC1212o) >= 0) {
                        D.F(b4, dVar, null, r4, 2);
                        return a10;
                    }
                }
                d dVar3 = new d(b4, r4, 0);
                this.f20577c = null;
                this.f20576b = 1;
                return S.p(abstractC1213p, enumC1212o, zM0, dVar2, dVar3, this) == aVar ? aVar : a10;
            default:
                B b10 = (B) this.f20577c;
                a aVar2 = a.f4909a;
                int i12 = this.f20576b;
                if (i12 == 0) {
                    b.R(obj);
                    EnumC1212o enumC1212o3 = EnumC1212o.f19937e;
                    p187mf.e eVar2 = O.f34832a;
                    p088ff.d dVar4 = n.f40813a;
                    p088ff.d dVar5 = dVar4.f36058f;
                    boolean zM1 = dVar5.m0(getContext());
                    AbstractC1213p abstractC1213p2 = this.f20578d;
                    if (!zM1) {
                        EnumC1212o enumC1212o4 = ((C1220x) abstractC1213p2).f19947d;
                        if (enumC1212o4 == EnumC1212o.f19933a) {
                            throw new K(null, 1);
                        }
                        if (enumC1212o4.compareTo(enumC1212o3) >= 0) {
                            D.F(b10, dVar4, null, r4, 2);
                        }
                    }
                    d dVar6 = new d(b10, r4, 1);
                    this.f20577c = null;
                    this.f20576b = 1;
                    return S.p(abstractC1213p2, enumC1212o3, zM1, dVar5, dVar6, this) == aVar2 ? aVar2 : a10;
                }
                if (i12 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.R(obj);
                return a10;
        }
    }
}
