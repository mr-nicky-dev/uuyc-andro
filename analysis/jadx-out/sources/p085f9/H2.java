package p085f9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.g;
import Y4.b;
import p325wb.AbstractC2697v;
import p325wb.EnumC2694s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H2 extends j implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ boolean f35038a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ AbstractC2697v f35039b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f35040c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H2(boolean z, e eVar) {
        super(3, eVar);
        this.f35040c = z;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        H2 h5 = new H2(this.f35040c, (e) obj3);
        h5.f35038a = zBooleanValue;
        h5.f35039b = (AbstractC2697v) obj2;
        return h5.invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        boolean z = this.f35038a;
        AbstractC2697v abstractC2697v = this.f35039b;
        a aVar = a.f6699a;
        b.P(obj);
        return Boolean.valueOf((!z || this.f35040c || abstractC2697v == null || abstractC2697v.c() == EnumC2694s.f48362c) ? false : true);
    }
}
