package Q8;

import Af.T;

/* JADX INFO: renamed from: Q8.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@p330wf.h
public final class C0697d {
    public static final C0696c Companion = new C0696c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11669a;

    public /* synthetic */ C0697d(int i10, String str) {
        if (1 == (i10 & 1)) {
            this.f11669a = str;
        } else {
            T.g(i10, 1, C0695b.f11668a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0697d) && Oe.k.a(this.f11669a, ((C0697d) obj).f11669a);
    }

    public final int hashCode() {
        String str = this.f11669a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return H.b.h("CloudDiskManageParam(diskId=", this.f11669a, ")");
    }

    public C0697d(String str) {
        this.f11669a = str;
    }
}
