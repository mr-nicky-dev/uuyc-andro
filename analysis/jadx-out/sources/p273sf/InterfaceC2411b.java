package p273sf;

import D.l0;
import Qe.k;
import java.util.ArrayList;
import p301uf.d;
import p301uf.h;

/* JADX INFO: renamed from: sf.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC2411b extends A {
    @Override // p273sf.A
    default void a(String str) {
        k.e(str, "value");
        f().a(new h(str));
    }

    default d build() {
        ArrayList arrayList = f().f4140a;
        k.e(arrayList, "formats");
        return new d(arrayList);
    }

    l0 f();

    InterfaceC2411b r();
}
