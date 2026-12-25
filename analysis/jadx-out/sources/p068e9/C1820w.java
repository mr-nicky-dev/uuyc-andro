package p068e9;

import Ne.d;

/* JADX INFO: renamed from: e9.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1820w implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1820w f34643b = new C1820w(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1820w f34644c = new C1820w(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34645a;

    public /* synthetic */ C1820w(int i10) {
        this.f34645a = i10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f34645a) {
            case 0:
                return Boolean.valueOf(obj instanceof B);
            default:
                return Boolean.valueOf(obj instanceof C);
        }
    }
}
