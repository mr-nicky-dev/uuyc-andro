package B9;

import p098g9.C1939b0;

/* JADX INFO: renamed from: B9.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0190l0 extends Ee.i implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2649a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f2650b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f2651c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2652d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0190l0(Object obj, Ce.d dVar, int i10) {
        super(3, dVar);
        this.f2649a = i10;
        this.f2652d = obj;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f2649a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                C0190l0 c0190l0 = new C0190l0((Oe.v) this.f2652d, (Ce.d) obj3, 0);
                c0190l0.f2650b = zBooleanValue;
                c0190l0.f2651c = (p171lb.f) obj2;
                return c0190l0.invokeSuspend(p357ye.A.f48718a);
            case 1:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                C0190l0 c0190l1 = new C0190l0((X9.Z) this.f2652d, (Ce.d) obj3, 1);
                c0190l1.f2650b = zBooleanValue2;
                c0190l1.f2651c = (p357ye.k) obj2;
                return c0190l1.invokeSuspend(p357ye.A.f48718a);
            default:
                boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                C0190l0 c0190l2 = new C0190l0((C1939b0) this.f2652d, (Ce.d) obj3, 2);
                c0190l2.f2651c = (p098g9.C0) obj;
                c0190l2.f2650b = zBooleanValue3;
                return c0190l2.invokeSuspend(p357ye.A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        boolean z = false;
        switch (this.f2649a) {
            case 0:
                Oe.v vVar = (Oe.v) this.f2652d;
                boolean z2 = this.f2650b;
                p171lb.f fVar = (p171lb.f) this.f2651c;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                p171lb.a aVar2 = p171lb.a.f41168a;
                if (Oe.k.a(fVar, aVar2) || (Oe.k.a(fVar, p171lb.c.f41170a) && z2 && Oe.k.a(vVar.f11156a, aVar2))) {
                    z = true;
                }
                vVar.f11156a = fVar;
                return Boolean.valueOf(!z);
            case 1:
                boolean z10 = this.f2650b;
                p357ye.k kVar = (p357ye.k) this.f2651c;
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                return X9.Z.K(z10, kVar);
            default:
                p098g9.C0 c10 = (p098g9.C0) this.f2651c;
                boolean z11 = this.f2650b;
                De.a aVar4 = De.a.f4909a;
                p179m5.b.R(obj);
                if (c10 == null) {
                    return null;
                }
                p010aa.h hVar = c10.f36287a;
                p010aa.h hVar2 = c10.f36288b;
                if (!z11) {
                    return p179m5.d.P(hVar);
                }
                int i10 = hVar.f17344a;
                int i11 = hVar.f17345b;
                z = i10 < i11;
                int i12 = i10 - (hVar2.f17344a * 2);
                int i13 = i11 - (hVar2.f17345b * 2);
                return z ? new p010aa.h(i13, i12) : new p010aa.h(i12, i13);
        }
    }
}
