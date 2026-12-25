package p286u;

import D.C0298g;
import D.D0;
import D.u0;
import android.util.Size;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: u.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2580b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46719a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class f46720b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u0 f46721c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final D0 f46722d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Size f46723e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0298g f46724f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final List f46725g;

    public C2580b(String str, Class cls, u0 u0Var, D0 d9, Size size, C0298g c0298g, ArrayList arrayList) {
        if (str == null) {
            throw new NullPointerException("Null useCaseId");
        }
        this.f46719a = str;
        this.f46720b = cls;
        if (u0Var == null) {
            throw new NullPointerException("Null sessionConfig");
        }
        this.f46721c = u0Var;
        if (d9 == null) {
            throw new NullPointerException("Null useCaseConfig");
        }
        this.f46722d = d9;
        this.f46723e = size;
        this.f46724f = c0298g;
        this.f46725g = arrayList;
    }

    public final boolean equals(Object obj) {
        Size size;
        C0298g c0298g;
        List list;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C2580b) {
            C2580b c2580b = (C2580b) obj;
            List list2 = c2580b.f46725g;
            C0298g c0298g2 = c2580b.f46724f;
            Size size2 = c2580b.f46723e;
            if (this.f46719a.equals(c2580b.f46719a) && this.f46720b.equals(c2580b.f46720b) && this.f46721c.equals(c2580b.f46721c) && this.f46722d.equals(c2580b.f46722d) && ((size = this.f46723e) != null ? size.equals(size2) : size2 == null) && ((c0298g = this.f46724f) != null ? c0298g.equals(c0298g2) : c0298g2 == null) && ((list = this.f46725g) != null ? list.equals(list2) : list2 == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.f46719a.hashCode() ^ 1000003) * 1000003) ^ this.f46720b.hashCode()) * 1000003) ^ this.f46721c.hashCode()) * 1000003) ^ this.f46722d.hashCode()) * 1000003;
        Size size = this.f46723e;
        int iHashCode2 = (iHashCode ^ (size == null ? 0 : size.hashCode())) * 1000003;
        C0298g c0298g = this.f46724f;
        int iHashCode3 = (iHashCode2 ^ (c0298g == null ? 0 : c0298g.hashCode())) * 1000003;
        List list = this.f46725g;
        return iHashCode3 ^ (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "UseCaseInfo{useCaseId=" + this.f46719a + ", useCaseType=" + this.f46720b + ", sessionConfig=" + this.f46721c + ", useCaseConfig=" + this.f46722d + ", surfaceResolution=" + this.f46723e + ", streamSpec=" + this.f46724f + ", captureTypes=" + this.f46725g + "}";
    }
}
