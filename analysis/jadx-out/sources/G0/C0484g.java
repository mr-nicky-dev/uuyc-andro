package G0;

import C0.C0268v;
import F0.D0;
import F0.InterfaceC0429c;
import java.util.List;

/* JADX INFO: renamed from: G0.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0484g extends J {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0484g f6174c = new C0484g(0, 2, 1);

    @Override // G0.J
    public final void a(C0268v c0268v, InterfaceC0429c interfaceC0429c, D0 d9, N0.l lVar, K k) {
        int i10 = ((N0.f) c0268v.h(0)).f9425a;
        List list = (List) c0268v.h(1);
        int size = list.size();
        for (int i11 = 0; i11 < size; i11++) {
            Object obj = list.get(i11);
            int i12 = i10 + i11;
            interfaceC0429c.c(i12, obj);
            interfaceC0429c.j(i12, obj);
        }
    }
}
