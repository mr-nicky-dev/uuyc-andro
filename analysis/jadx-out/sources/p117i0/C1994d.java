package p117i0;

import p204o1.S;

/* JADX INFO: renamed from: i0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1994d implements InterfaceC1997g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37323a = 1;

    @Override // p117i0.InterfaceC1997g
    public final void d(int i10, S s10, int[] iArr, int[] iArr2) {
        switch (this.f37323a) {
            case 0:
                AbstractC1998h.c(i10, iArr, iArr2, false);
                break;
            default:
                AbstractC1998h.b(iArr, iArr2, false);
                break;
        }
    }

    public final String toString() {
        switch (this.f37323a) {
            case 0:
                return "Arrangement#Bottom";
            default:
                return "Arrangement#Top";
        }
    }
}
