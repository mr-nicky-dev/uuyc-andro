package p085f9;

import Pe.d;

/* JADX INFO: renamed from: f9.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1875w implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1875w f36084b = new C1875w(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1875w f36085c = new C1875w(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36086a;

    public /* synthetic */ C1875w(int i7) {
        this.f36086a = i7;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f36086a) {
            case 0:
                return Boolean.valueOf(obj instanceof C);
            default:
                return Boolean.valueOf(obj instanceof D);
        }
    }
}
