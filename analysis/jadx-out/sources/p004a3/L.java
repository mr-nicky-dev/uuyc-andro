package p004a3;

import Oe.k;
import Z.AbstractC0978a;
import android.os.Bundle;
import android.os.Parcelable;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class L extends O {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Class f17056r;

    public L(Class cls) {
        super(true);
        if (Parcelable.class.isAssignableFrom(cls) || Serializable.class.isAssignableFrom(cls)) {
            this.f17056r = cls;
            return;
        }
        throw new IllegalArgumentException((cls + " does not implement Parcelable or Serializable.").toString());
    }

    @Override // p004a3.O
    public final Object a(Bundle bundle, String str) {
        return AbstractC0978a.j(bundle, "bundle", str, "key", str);
    }

    @Override // p004a3.O
    public final String b() {
        return this.f17056r.getName();
    }

    @Override // p004a3.O
    public final Object d(String str) {
        k.e(str, "value");
        throw new UnsupportedOperationException("Parcelables don't support default values.");
    }

    @Override // p004a3.O
    public final void e(String str, Bundle bundle, Object obj) {
        k.e(str, "key");
        this.f17056r.cast(obj);
        if (obj == null || (obj instanceof Parcelable)) {
            bundle.putParcelable(str, (Parcelable) obj);
        } else if (obj instanceof Serializable) {
            bundle.putSerializable(str, (Serializable) obj);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !L.class.equals(obj.getClass())) {
            return false;
        }
        return k.a(this.f17056r, ((L) obj).f17056r);
    }

    public final int hashCode() {
        return this.f17056r.hashCode();
    }
}
