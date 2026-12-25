package p085f9;

import Qe.k;
import p324wa.b0;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I0 extends AbstractC1731b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c0 f35065a;

    static {
        b0 b0Var = c0.Companion;
    }

    public I0(c0 c0Var) {
        this.f35065a = c0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof I0) && k.a(this.f35065a, ((I0) obj).f35065a);
    }

    public final int hashCode() {
        return this.f35065a.hashCode();
    }

    public final String toString() {
        return "AiChatBoot(device=" + this.f35065a + ")";
    }
}
