package p186md;

import A0.AbstractC0055b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41859a;

    public g(String str) {
        this.f41859a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && k.a(this.f41859a, ((g) obj).f41859a);
    }

    public final int hashCode() {
        return this.f41859a.hashCode();
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("VKMenuTypeChange(menuType="), this.f41859a, ')');
    }
}
