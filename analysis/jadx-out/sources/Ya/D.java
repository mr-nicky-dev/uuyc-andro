package Ya;

import Af.T;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class D {
    public static final C Companion = new C();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f16113a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f16114b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bf.m f16115c;

    public /* synthetic */ D(int i10, int i11, String str, Bf.m mVar) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, B.f16112a.getDescriptor());
            throw null;
        }
        this.f16113a = i11;
        this.f16114b = str;
        if ((i10 & 4) == 0) {
            this.f16115c = null;
        } else {
            this.f16115c = mVar;
        }
    }
}
