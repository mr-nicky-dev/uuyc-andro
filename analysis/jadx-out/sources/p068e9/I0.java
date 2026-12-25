package p068e9;

import Oe.k;
import p297ua.a0;
import p297ua.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I0 extends AbstractC1676b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b0 f33635a;

    static {
        a0 a0Var = b0.Companion;
    }

    public I0(b0 b0Var) {
        this.f33635a = b0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof I0) && k.a(this.f33635a, ((I0) obj).f33635a);
    }

    public final int hashCode() {
        return this.f33635a.hashCode();
    }

    public final String toString() {
        return "AiChatBoot(device=" + this.f33635a + ")";
    }
}
