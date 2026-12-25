package Ha;

import Oe.g;
import Oe.i;
import p357ye.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Ia.c f7378a;

    public c(Ia.c cVar) {
        this.f7378a = cVar;
    }

    @Override // Oe.g
    public final e a() {
        return new i(1, this.f7378a, Ia.c.class, "getToken", "getToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, 0);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof c) {
            return a().equals(((g) obj).a());
        }
        return false;
    }

    public final int hashCode() {
        return a().hashCode();
    }
}
