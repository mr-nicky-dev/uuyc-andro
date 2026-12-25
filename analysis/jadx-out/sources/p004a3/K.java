package p004a3;

import Oe.k;
import Z.AbstractC0978a;
import android.os.Bundle;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class K extends O {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Class f17055r;

    public K(Class cls) {
        super(true);
        if (!Parcelable.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException((cls + " does not implement Parcelable.").toString());
        }
        try {
            this.f17055r = Class.forName("[L" + cls.getName() + ';');
        } catch (ClassNotFoundException e5) {
            throw new RuntimeException(e5);
        }
    }

    @Override // p004a3.O
    public final Object a(Bundle bundle, String str) {
        return (Parcelable[]) AbstractC0978a.j(bundle, "bundle", str, "key", str);
    }

    @Override // p004a3.O
    public final String b() {
        return this.f17055r.getName();
    }

    @Override // p004a3.O
    public final Object d(String str) {
        k.e(str, "value");
        throw new UnsupportedOperationException("Arrays don't support default values.");
    }

    @Override // p004a3.O
    public final void e(String str, Bundle bundle, Object obj) {
        Parcelable[] parcelableArr = (Parcelable[]) obj;
        k.e(str, "key");
        this.f17055r.cast(parcelableArr);
        bundle.putParcelableArray(str, parcelableArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !K.class.equals(obj.getClass())) {
            return false;
        }
        return k.a(this.f17055r, ((K) obj).f17055r);
    }

    public final int hashCode() {
        return this.f17055r.hashCode();
    }
}
