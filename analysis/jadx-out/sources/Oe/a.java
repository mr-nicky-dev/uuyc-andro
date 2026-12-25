package Oe;

import A0.AbstractC0055b;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class a implements h, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f11130a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class f11131b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f11132c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f11133d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f11134e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f11135f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f11136g;

    public a(int i10, int i11, Class cls, Object obj, String str, String str2) {
        this.f11130a = obj;
        this.f11131b = cls;
        this.f11132c = str;
        this.f11133d = str2;
        this.f11135f = i10;
        this.f11136g = i11 >> 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f11134e == aVar.f11134e && this.f11135f == aVar.f11135f && this.f11136g == aVar.f11136g && k.a(this.f11130a, aVar.f11130a) && this.f11131b.equals(aVar.f11131b) && this.f11132c.equals(aVar.f11132c) && this.f11133d.equals(aVar.f11133d);
    }

    @Override // Oe.h
    public final int getArity() {
        return this.f11135f;
    }

    public final int hashCode() {
        Object obj = this.f11130a;
        return ((((AbstractC0055b.d(AbstractC0055b.d((this.f11131b.hashCode() + ((obj != null ? obj.hashCode() : 0) * 31)) * 31, 31, this.f11132c), 31, this.f11133d) + (this.f11134e ? 1231 : 1237)) * 31) + this.f11135f) * 31) + this.f11136g;
    }

    public final String toString() {
        w.f11157a.getClass();
        return x.a(this);
    }
}
