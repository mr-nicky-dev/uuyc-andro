package p113hd;

import Af.T;
import Oe.k;
import java.util.List;
import p111ha.w;
import p179m5.a;
import p330wf.h;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p357ye.h[] f37042b = {a.J(i.f48729b, new w(1))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f37043a;

    public /* synthetic */ c(int i10, List list) {
        if (1 == (i10 & 1)) {
            this.f37043a = list;
        } else {
            T.g(i10, 1, a.f37041a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && k.a(this.f37043a, ((c) obj).f37043a);
    }

    public final int hashCode() {
        return this.f37043a.hashCode();
    }

    public final String toString() {
        return "NewVersionPopupResp(popup=" + this.f37043a + ")";
    }
}
