package p297ua;

import H.b;
import Oe.k;
import p330wf.h;

/* JADX INFO: renamed from: ua.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2609f {
    public static final C2608e Companion = new C2608e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47109a;

    public /* synthetic */ C2609f(int i10, String str) {
        if ((i10 & 1) == 0) {
            this.f47109a = null;
        } else {
            this.f47109a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2609f) && k.a(this.f47109a, ((C2609f) obj).f47109a);
    }

    public final int hashCode() {
        String str = this.f47109a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return b.h("AppFlag(controlMode=", this.f47109a, ")");
    }

    public C2609f(String str) {
        this.f47109a = str;
    }
}
