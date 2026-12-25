package Q9;

import p325wb.AbstractC2697v;
import p325wb.EnumC2694s;

/* JADX INFO: renamed from: Q9.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0731n extends Ge.j implements Pe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ boolean f11860a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ AbstractC2697v f11861b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ int f11862c;

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int iIntValue = ((Number) obj3).intValue();
        C0731n c0731n = new C0731n(4, (Ee.e) obj4);
        c0731n.f11860a = zBooleanValue;
        c0731n.f11861b = (AbstractC2697v) obj2;
        c0731n.f11862c = iIntValue;
        return c0731n.invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        boolean z = this.f11860a;
        AbstractC2697v abstractC2697v = this.f11861b;
        int i7 = this.f11862c;
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        boolean z2 = false;
        boolean z10 = z && (abstractC2697v == null || abstractC2697v.c() != EnumC2694s.f48362c);
        Boolean boolValueOf = Boolean.valueOf(z10);
        if (z10 && abstractC2697v != null && abstractC2697v.c() == EnumC2694s.f48363d) {
            z2 = true;
        }
        return new Ae.r(boolValueOf, Boolean.valueOf(z2), new Integer(i7));
    }
}
