package p120i0;

import p204o1.S;

/* JADX INFO: renamed from: i0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1997d implements InterfaceC2000g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37607a = 1;

    @Override // p120i0.InterfaceC2000g
    public final void c(int i7, S s10, int[] iArr, int[] iArr2) {
        switch (this.f37607a) {
            case 0:
                AbstractC2001h.c(i7, iArr, iArr2, false);
                break;
            default:
                AbstractC2001h.b(iArr, iArr2, false);
                break;
        }
    }

    public final String toString() {
        switch (this.f37607a) {
            case 0:
                return "Arrangement#Bottom";
            default:
                return "Arrangement#Top";
        }
    }
}
