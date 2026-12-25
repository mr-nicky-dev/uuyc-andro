package p297u9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Y4.b;
import Z9.A;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K extends j implements Pe.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ A f47189a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ int f47190b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ int f47191c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ int f47192d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ int f47193e;

    public K(e eVar) {
        super(6, eVar);
    }

    @Override // Pe.j
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        int iIntValue3 = ((Number) obj4).intValue();
        int iIntValue4 = ((Number) obj5).intValue();
        K k = new K((e) obj6);
        k.f47189a = (A) obj;
        k.f47190b = iIntValue;
        k.f47191c = iIntValue2;
        k.f47192d = iIntValue3;
        k.f47193e = iIntValue4;
        return k.invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        A a10 = this.f47189a;
        int i7 = this.f47190b;
        int i10 = this.f47191c;
        int i11 = this.f47192d;
        int i12 = this.f47193e;
        a aVar = a.f6699a;
        b.P(obj);
        return Boolean.valueOf(a10 == A.f16609c && i7 == R.id.emptyFragment && i10 == R.id.emptyFragment && i11 == R.id.emptyFragment && (i12 == R.id.emptyFragment || i12 == R.id.vkControlFragment));
    }
}
