package Qe;

import A0.AbstractC0055b;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class a implements h, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f12300a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class f12301b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f12302c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f12303d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f12304e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f12305f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f12306g;

    public a(int i7, int i10, Class cls, Object obj, String str, String str2) {
        this.f12300a = obj;
        this.f12301b = cls;
        this.f12302c = str;
        this.f12303d = str2;
        this.f12305f = i7;
        this.f12306g = i10 >> 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f12304e == aVar.f12304e && this.f12305f == aVar.f12305f && this.f12306g == aVar.f12306g && k.a(this.f12300a, aVar.f12300a) && this.f12301b.equals(aVar.f12301b) && this.f12302c.equals(aVar.f12302c) && this.f12303d.equals(aVar.f12303d);
    }

    @Override // Qe.h
    public final int getArity() {
        return this.f12305f;
    }

    public final int hashCode() {
        Object obj = this.f12300a;
        return ((((AbstractC0055b.d(AbstractC0055b.d((this.f12301b.hashCode() + ((obj != null ? obj.hashCode() : 0) * 31)) * 31, 31, this.f12302c), 31, this.f12303d) + (this.f12304e ? 1231 : 1237)) * 31) + this.f12305f) * 31) + this.f12306g;
    }

    public final String toString() {
        w.f12327a.getClass();
        return x.a(this);
    }
}
