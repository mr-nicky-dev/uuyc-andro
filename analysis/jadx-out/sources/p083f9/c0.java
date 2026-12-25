package p083f9;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f35845a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35846b;

    public c0(long j, String str) {
        k.e(str, "text");
        this.f35845a = j;
        this.f35846b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c0)) {
            return false;
        }
        c0 c0Var = (c0) obj;
        return this.f35845a == c0Var.f35845a && k.a(this.f35846b, c0Var.f35846b);
    }

    public final int hashCode() {
        return this.f35846b.hashCode() + (Long.hashCode(this.f35845a) * 31);
    }

    public final String toString() {
        StringBuilder sbJ = p032c0.c0.j("SwitchTip(epoch=", ", text=", this.f35845a, this.f35846b);
        sbJ.append(")");
        return sbJ.toString();
    }
}
