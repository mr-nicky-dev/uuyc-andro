package Ac;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ne.a f1509a;

    public c(Ne.a aVar) {
        this.f1509a = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && k.a(this.f1509a, ((c) obj).f1509a);
    }

    public final int hashCode() {
        Ne.a aVar = this.f1509a;
        if (aVar == null) {
            return 0;
        }
        return aVar.hashCode();
    }

    public final String toString() {
        return "FinishScan(action=" + this.f1509a + ")";
    }
}
