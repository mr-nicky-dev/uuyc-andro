package M3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends Ee.i implements Ne.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f9144a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Throwable f9145b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ long f9146c;

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj3).longValue();
        o oVar = new o(4, (Ce.d) obj4);
        oVar.f9145b = (Throwable) obj2;
        oVar.f9146c = jLongValue;
        return oVar.invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f9144a;
        if (i10 == 0) {
            p179m5.b.R(obj);
            Throwable th = this.f9145b;
            long j = this.f9146c;
            L3.q.d().c(p.f9147a, "Cannot check for unfinished work", th);
            long jMin = Math.min(j * ((long) 30000), p.f9148b);
            this.f9144a = 1;
            if (ef.D.p(jMin, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        return Boolean.TRUE;
    }
}
