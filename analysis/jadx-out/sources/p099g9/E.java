package p099g9;

import Ae.C;
import Ae.l;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.g;
import Y4.b;
import com.remote.streamer.StatsInfo;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E extends j implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36497a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ long f36498b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ StatsInfo f36499c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ E(int i7, e eVar, int i10) {
        super(i7, eVar);
        this.f36497a = i10;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f36497a) {
            case 0:
                long jLongValue = ((Number) obj2).longValue();
                E e5 = new E(3, (e) obj3, 0);
                e5.f36499c = (StatsInfo) obj;
                e5.f36498b = jLongValue;
                return e5.invokeSuspend(C.f1672a);
            default:
                long jLongValue2 = ((Number) obj).longValue();
                E e8 = new E(3, (e) obj3, 1);
                e8.f36498b = jLongValue2;
                e8.f36499c = (StatsInfo) obj2;
                return e8.invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f36497a) {
            case 0:
                StatsInfo statsInfo = this.f36499c;
                long j = this.f36498b;
                a aVar = a.f6699a;
                b.P(obj);
                return new l(statsInfo, new Long(j));
            default:
                long j10 = this.f36498b;
                StatsInfo statsInfo2 = this.f36499c;
                a aVar2 = a.f6699a;
                b.P(obj);
                return new l(new Long(j10), statsInfo2);
        }
    }
}
