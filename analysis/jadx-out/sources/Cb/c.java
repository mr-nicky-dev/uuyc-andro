package Cb;

import Af.T;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3474a;

    public /* synthetic */ c(int i10, int i11) {
        if (1 == (i10 & 1)) {
            this.f3474a = i11;
        } else {
            T.g(i10, 1, a.f3473a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && this.f3474a == ((c) obj).f3474a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f3474a);
    }

    public final String toString() {
        return AbstractC2594p.c(this.f3474a, "MessageSummary(noReadNum=", ")");
    }
}
