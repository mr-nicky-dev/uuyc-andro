package p086fd;

import Oe.k;
import java.util.List;
import p068e9.C1722h5;
import p179m5.a;
import p330wf.h;
import p357ye.i;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class m {
    public static final i Companion = new i();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p357ye.h[] f36035b = {a.J(i.f48729b, new C1722h5(12))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f36036a;

    public /* synthetic */ m(int i10, List list) {
        if ((i10 & 1) == 0) {
            this.f36036a = s.f49141a;
        } else {
            this.f36036a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m) && k.a(this.f36036a, ((m) obj).f36036a);
    }

    public final int hashCode() {
        return this.f36036a.hashCode();
    }

    public final String toString() {
        return "UpgradeUri(intents=" + this.f36036a + ")";
    }
}
