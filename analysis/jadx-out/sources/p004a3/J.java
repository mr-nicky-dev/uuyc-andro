package p004a3;

import Qe.k;
import Z.AbstractC0945a;
import android.os.Bundle;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class J extends N {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Class f17552r;

    public J(Class cls) {
        super(true);
        if (!Parcelable.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException((cls + " does not implement Parcelable.").toString());
        }
        try {
            this.f17552r = Class.forName("[L" + cls.getName() + ';');
        } catch (ClassNotFoundException e5) {
            throw new RuntimeException(e5);
        }
    }

    @Override // p004a3.N
    public final Object a(Bundle bundle, String str) {
        return (Parcelable[]) AbstractC0945a.i(bundle, "bundle", str, "key", str);
    }

    @Override // p004a3.N
    public final String b() {
        return this.f17552r.getName();
    }

    @Override // p004a3.N
    public final Object d(String str) {
        k.e(str, "value");
        throw new UnsupportedOperationException("Arrays don't support default values.");
    }

    @Override // p004a3.N
    public final void e(String str, Bundle bundle, Object obj) {
        Parcelable[] parcelableArr = (Parcelable[]) obj;
        k.e(str, "key");
        this.f17552r.cast(parcelableArr);
        bundle.putParcelableArray(str, parcelableArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !J.class.equals(obj.getClass())) {
            return false;
        }
        return k.a(this.f17552r, ((J) obj).f17552r);
    }

    public final int hashCode() {
        return this.f17552r.hashCode();
    }
}
