package Ja;

import Ae.e;
import Qe.g;
import Qe.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Ka.b f8561a;

    public c(Ka.b bVar) {
        this.f8561a = bVar;
    }

    @Override // Qe.g
    public final e a() {
        return new i(1, this.f8561a, Ka.b.class, "getToken", "getToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, 0);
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
