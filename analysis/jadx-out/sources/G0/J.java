package G0;

import C0.C0268v;
import F0.C0425a;
import F0.D0;
import F0.InterfaceC0429c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6150a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6151b;

    public J(int i10, int i11) {
        this.f6150a = i10;
        this.f6151b = i11;
    }

    public abstract void a(C0268v c0268v, InterfaceC0429c interfaceC0429c, D0 d9, N0.l lVar, K k);

    public C0425a b(C0268v c0268v) {
        return null;
    }

    public final String toString() {
        String strC = Oe.w.a(getClass()).c();
        return strC == null ? "" : strC;
    }

    public /* synthetic */ J(int i10, int i11, int i12) {
        this((i12 & 1) != 0 ? 0 : i10, (i12 & 2) != 0 ? 0 : i11);
    }
}
