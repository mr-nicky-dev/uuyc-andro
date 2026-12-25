package p113h9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.i;
import Y4.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F extends j implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ boolean f37066a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ y0 f37067b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ AbstractC1980l f37068c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ EnumC1970b f37069d;

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        boolean z = this.f37066a;
        y0 y0Var = this.f37067b;
        AbstractC1980l abstractC1980l = this.f37068c;
        EnumC1970b enumC1970b = this.f37069d;
        a aVar = a.f6699a;
        b.P(obj);
        return Boolean.valueOf(!z && y0Var == null && abstractC1980l == null && enumC1970b != EnumC1970b.MODE_MUMU);
    }

    @Override // Pe.i
    public final Object j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        F f10 = new F(5, (e) obj5);
        f10.f37066a = zBooleanValue;
        f10.f37067b = (y0) obj2;
        f10.f37068c = (AbstractC1980l) obj3;
        f10.f37069d = (EnumC1970b) obj4;
        return f10.invokeSuspend(C.f1672a);
    }
}
