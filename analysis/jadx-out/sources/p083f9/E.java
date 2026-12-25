package p083f9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.g;
import com.remote.streamer.StatsInfo;
import p179m5.b;
import p357ye.A;
import p357ye.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E extends i implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35733a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ long f35734b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ StatsInfo f35735c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ E(int i10, d dVar, int i11) {
        super(i10, dVar);
        this.f35733a = i11;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f35733a) {
            case 0:
                long jLongValue = ((Number) obj2).longValue();
                E e5 = new E(3, (d) obj3, 0);
                e5.f35735c = (StatsInfo) obj;
                e5.f35734b = jLongValue;
                return e5.invokeSuspend(A.f48718a);
            default:
                long jLongValue2 = ((Number) obj).longValue();
                E e8 = new E(3, (d) obj3, 1);
                e8.f35734b = jLongValue2;
                e8.f35735c = (StatsInfo) obj2;
                return e8.invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f35733a) {
            case 0:
                StatsInfo statsInfo = this.f35735c;
                long j = this.f35734b;
                a aVar = a.f4909a;
                b.R(obj);
                return new k(statsInfo, new Long(j));
            default:
                long j10 = this.f35734b;
                StatsInfo statsInfo2 = this.f35735c;
                a aVar2 = a.f4909a;
                b.R(obj);
                return new k(new Long(j10), statsInfo2);
        }
    }
}
