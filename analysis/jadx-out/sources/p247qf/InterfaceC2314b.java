package p247qf;

import Oe.k;
import java.util.ArrayList;
import p271sf.d;
import p271sf.h;

/* JADX INFO: renamed from: qf.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC2314b extends A {
    @Override // p247qf.A
    default void a(String str) {
        k.e(str, "value");
        f().a(new h(str));
    }

    default d build() {
        ArrayList arrayList = f().f7086a;
        k.e(arrayList, "formats");
        return new d(arrayList);
    }

    H7.d f();

    InterfaceC2314b o();
}
