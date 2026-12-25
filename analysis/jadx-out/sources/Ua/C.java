package Ua;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C {
    public static final B Companion = new B();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13497a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13498b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f13499c;

    public C(int i10, int i11) {
        this.f13497a = "finger_move_relative";
        this.f13498b = i10;
        this.f13499c = i11;
    }

    public /* synthetic */ C(int i10, String str, int i11, int i12) {
        if (6 != (i10 & 6)) {
            Af.T.g(i10, 6, A.f13496a.getDescriptor());
            throw null;
        }
        if ((i10 & 1) == 0) {
            this.f13497a = "finger_move_relative";
        } else {
            this.f13497a = str;
        }
        this.f13498b = i11;
        this.f13499c = i12;
    }
}
