package M3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends Ge.j implements Pe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f9395a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Throwable f9396b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ long f9397c;

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj3).longValue();
        m mVar = new m(4, (Ee.e) obj4);
        mVar.f9396b = (Throwable) obj2;
        mVar.f9397c = jLongValue;
        return mVar.invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f9395a;
        if (i7 == 0) {
            Y4.b.P(obj);
            Throwable th = this.f9396b;
            long j = this.f9397c;
            L3.q.d().c(n.f9398a, "Cannot check for unfinished work", th);
            long jMin = Math.min(j * ((long) 30000), n.f9399b);
            this.f9395a = 1;
            if (p104gf.D.p(jMin, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        return Boolean.TRUE;
    }
}
