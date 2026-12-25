package p004a3;

import Qe.k;
import Z.AbstractC0945a;
import android.os.Bundle;
import android.os.Parcelable;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class K extends N {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Class f17553r;

    public K(Class cls) {
        super(true);
        if (Parcelable.class.isAssignableFrom(cls) || Serializable.class.isAssignableFrom(cls)) {
            this.f17553r = cls;
            return;
        }
        throw new IllegalArgumentException((cls + " does not implement Parcelable or Serializable.").toString());
    }

    @Override // p004a3.N
    public final Object a(Bundle bundle, String str) {
        return AbstractC0945a.i(bundle, "bundle", str, "key", str);
    }

    @Override // p004a3.N
    public final String b() {
        return this.f17553r.getName();
    }

    @Override // p004a3.N
    public final Object d(String str) {
        k.e(str, "value");
        throw new UnsupportedOperationException("Parcelables don't support default values.");
    }

    @Override // p004a3.N
    public final void e(String str, Bundle bundle, Object obj) {
        k.e(str, "key");
        this.f17553r.cast(obj);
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
        if (obj == null || !K.class.equals(obj.getClass())) {
            return false;
        }
        return k.a(this.f17553r, ((K) obj).f17553r);
    }

    public final int hashCode() {
        return this.f17553r.hashCode();
    }
}
