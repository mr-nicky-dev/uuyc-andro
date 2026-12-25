package p285tc;

import A0.AbstractC0055b;
import Cf.T;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class z {
    public static final y Companion = new y();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f46725a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f46726b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f46727c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f46728d;

    public /* synthetic */ z(int i7, int i10, int i11, int i12, int i13) {
        if (15 != (i7 & 15)) {
            T.g(i7, 15, x.f46724a.getDescriptor());
            throw null;
        }
        this.f46725a = i10;
        this.f46726b = i11;
        this.f46727c = i12;
        this.f46728d = i13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return this.f46725a == zVar.f46725a && this.f46726b == zVar.f46726b && this.f46727c == zVar.f46727c && this.f46728d == zVar.f46728d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f46728d) + AbstractC0055b.b(this.f46727c, AbstractC0055b.b(this.f46726b, Integer.hashCode(this.f46725a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbH = AbstractC2552p.h(this.f46725a, this.f46726b, "ScreenDisplayInfo(id=", ", fps=", ", type=");
        sbH.append(this.f46727c);
        sbH.append(", hdr=");
        sbH.append(this.f46728d);
        sbH.append(")");
        return sbH.toString();
    }
}
