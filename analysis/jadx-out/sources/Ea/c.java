package Ea;

import Af.T;
import Oe.k;
import java.util.List;
import p111ha.t;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5240a;

    public /* synthetic */ c(int i10, String str) {
        if (1 == (i10 & 1)) {
            this.f5240a = str;
        } else {
            T.g(i10, 1, a.f5239a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && k.a(this.f5240a, ((c) obj).f5240a);
    }

    public final int hashCode() {
        return this.f5240a.hashCode();
    }

    public final String toString() {
        List list = t.f37026a;
        return H.b.h("FeedbackTokenResp(token=", t.c(this.f5240a), ")");
    }
}
