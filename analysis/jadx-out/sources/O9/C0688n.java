package O9;

import p298ub.AbstractC2649v;
import p298ub.EnumC2646s;

/* JADX INFO: renamed from: O9.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0688n extends Ee.i implements Ne.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ boolean f10699a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ AbstractC2649v f10700b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ int f10701c;

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int iIntValue = ((Number) obj3).intValue();
        C0688n c0688n = new C0688n(4, (Ce.d) obj4);
        c0688n.f10699a = zBooleanValue;
        c0688n.f10700b = (AbstractC2649v) obj2;
        c0688n.f10701c = iIntValue;
        return c0688n.invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        boolean z = this.f10699a;
        AbstractC2649v abstractC2649v = this.f10700b;
        int i10 = this.f10701c;
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        boolean z2 = false;
        boolean z10 = z && (abstractC2649v == null || abstractC2649v.c() != EnumC2646s.f47320c);
        Boolean boolValueOf = Boolean.valueOf(z10);
        if (z10 && abstractC2649v != null && abstractC2649v.c() == EnumC2646s.f47321d) {
            z2 = true;
        }
        return new p357ye.q(boolValueOf, Boolean.valueOf(z2), new Integer(i10));
    }
}
