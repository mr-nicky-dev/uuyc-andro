package U9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F implements E {
    @Override // U9.E
    public final Object a(Ce.d dVar) {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        if (((Fb.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(Fb.a.class), null, null)).f()) {
            return Boolean.TRUE;
        }
        H.b.v("[", p257rb.a.f44651b, "][Checkers]", "NetworkChecker: network disconnected");
        Xd.h.j("无法发起远控，请检查网络或重试", Xd.f.f15838b, 26);
        return Boolean.FALSE;
    }
}
