package yc;

import Oe.w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48516a;

    public /* synthetic */ i(int i10) {
        this.f48516a = i10;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f48516a) {
            case 0:
                p295u8.a aVar = jg.a.f39813b;
                if (aVar != null) {
                    return ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 1:
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 != null) {
                    return ((sg.a) aVar2.f46998d).f46145d.c(w.a(p256ra.c.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            default:
                p295u8.a aVar3 = jg.a.f39813b;
                if (aVar3 != null) {
                    return ((sg.a) aVar3.f46998d).f46145d.c(w.a(p256ra.c.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
        }
    }
}
