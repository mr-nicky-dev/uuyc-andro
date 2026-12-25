package Ua;

/* JADX INFO: renamed from: Ua.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C0822x {
    public static final C0821w Companion = new C0821w();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13579a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13580b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f13581c;

    public C0822x(int i10, int i11) {
        this.f13579a = "finger_move_absolute";
        this.f13580b = i10;
        this.f13581c = i11;
    }

    public /* synthetic */ C0822x(int i10, String str, int i11, int i12) {
        if (6 != (i10 & 6)) {
            Af.T.g(i10, 6, C0820v.f13578a.getDescriptor());
            throw null;
        }
        if ((i10 & 1) == 0) {
            this.f13579a = "finger_move_absolute";
        } else {
            this.f13579a = str;
        }
        this.f13580b = i11;
        this.f13581c = i12;
    }
}
