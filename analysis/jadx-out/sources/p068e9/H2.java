package p068e9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.g;
import p179m5.b;
import p298ub.AbstractC2649v;
import p298ub.EnumC2646s;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H2 extends i implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ boolean f33611a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ AbstractC2649v f33612b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f33613c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H2(boolean z, d dVar) {
        super(3, dVar);
        this.f33613c = z;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        H2 h5 = new H2(this.f33613c, (d) obj3);
        h5.f33611a = zBooleanValue;
        h5.f33612b = (AbstractC2649v) obj2;
        return h5.invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        boolean z = this.f33611a;
        AbstractC2649v abstractC2649v = this.f33612b;
        a aVar = a.f4909a;
        b.R(obj);
        return Boolean.valueOf((!z || this.f33613c || abstractC2649v == null || abstractC2649v.c() == EnumC2646s.f47320c) ? false : true);
    }
}
