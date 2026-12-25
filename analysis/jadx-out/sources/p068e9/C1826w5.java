package p068e9;

import Oe.k;
import java.util.List;

/* JADX INFO: renamed from: e9.w5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1826w5 implements InterfaceC1840y5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f34673a;

    public C1826w5(List list) {
        this.f34673a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1826w5) && k.a(this.f34673a, ((C1826w5) obj).f34673a);
    }

    public final int hashCode() {
        return this.f34673a.hashCode();
    }

    public final String toString() {
        return "SessionList(sessions=" + this.f34673a + ")";
    }
}
