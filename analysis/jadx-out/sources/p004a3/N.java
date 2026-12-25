package p004a3;

import Oe.k;
import Z.AbstractC0978a;
import android.os.Bundle;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class N extends O {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Class f17058r;

    public N(Class cls) {
        super(true);
        if (!Serializable.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException((cls + " does not implement Serializable.").toString());
        }
        if (!cls.isEnum()) {
            this.f17058r = cls;
            return;
        }
        throw new IllegalArgumentException((cls + " is an Enum. You should use EnumType instead.").toString());
    }

    @Override // p004a3.O
    public final Object a(Bundle bundle, String str) {
        return (Serializable) AbstractC0978a.j(bundle, "bundle", str, "key", str);
    }

    @Override // p004a3.O
    public String b() {
        return this.f17058r.getName();
    }

    @Override // p004a3.O
    public final void e(String str, Bundle bundle, Object obj) {
        Serializable serializable = (Serializable) obj;
        k.e(str, "key");
        k.e(serializable, "value");
        this.f17058r.cast(serializable);
        bundle.putSerializable(str, serializable);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        return k.a(this.f17058r, ((N) obj).f17058r);
    }

    @Override // p004a3.O
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public Serializable d(String str) {
        k.e(str, "value");
        throw new UnsupportedOperationException("Serializables don't support default values.");
    }

    public final int hashCode() {
        return this.f17058r.hashCode();
    }

    public N(int i10, Class cls) {
        super(false);
        if (Serializable.class.isAssignableFrom(cls)) {
            this.f17058r = cls;
            return;
        }
        throw new IllegalArgumentException((cls + " does not implement Serializable.").toString());
    }
}
