package p280t9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.j;
import X9.A;
import com.netease.uuremote.R;
import p179m5.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J extends i implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ A f46439a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ int f46440b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ int f46441c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ int f46442d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ int f46443e;

    public J(d dVar) {
        super(6, dVar);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        A a10 = this.f46439a;
        int i10 = this.f46440b;
        int i11 = this.f46441c;
        int i12 = this.f46442d;
        int i13 = this.f46443e;
        a aVar = a.f4909a;
        b.R(obj);
        return Boolean.valueOf(a10 == A.f15318c && i10 == R.id.emptyFragment && i11 == R.id.emptyFragment && i12 == R.id.emptyFragment && (i13 == R.id.emptyFragment || i13 == R.id.vkControlFragment));
    }

    @Override // Ne.j
    public final Object j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        int iIntValue3 = ((Number) obj4).intValue();
        int iIntValue4 = ((Number) obj5).intValue();
        J j = new J((d) obj6);
        j.f46439a = (A) obj;
        j.f46440b = iIntValue;
        j.f46441c = iIntValue2;
        j.f46442d = iIntValue3;
        j.f46443e = iIntValue4;
        return j.invokeSuspend(p357ye.A.f48718a);
    }
}
