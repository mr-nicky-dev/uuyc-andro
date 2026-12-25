package W9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H implements F {
    @Override // W9.F
    public final Object a(Ee.e eVar) {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        long j = ((p311vc.g) ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p201nc.a.class), null, null)).f42668a.f1438b.k()).f47858h.f21873a;
        if (j > 0) {
            return Boolean.TRUE;
        }
        H.b.v("[", p284tb.a.f46656b, "][Checkers]", com.meizu.cloud.pushsdk.handler.e.g(j, "RoomHandleChecker: handle=", "message"));
        Zd.h.j("无法发起远控，请检查网络或重试", Zd.f.f17125b, 26);
        return Boolean.FALSE;
    }
}
