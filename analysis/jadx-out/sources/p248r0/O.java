package p248r0;

import A0.AbstractC0055b;
import G1.j;
import G1.k;
import G1.l;
import G1.m;
import I1.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class O {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final O f44249d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f44250a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f44251b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f44252c;

    static {
        int i7 = 0;
        f44249d = new O(i7, i7, 127);
    }

    public /* synthetic */ O(int i7, int i10, int i11) {
        this(-1, (i11 & 4) != 0 ? 0 : i7, (i11 & 8) != 0 ? -1 : i10, 0);
    }

    public static O a(int i7, int i10) {
        O o5 = f44249d;
        int i11 = o5.f44250a;
        int i12 = (i10 & 4) != 0 ? o5.f44251b : 3;
        if ((i10 & 8) != 0) {
            i7 = o5.f44252c;
        }
        return new O(i11, i12, i7, 0);
    }

    public final k b(boolean z) {
        j jVar;
        int i7 = this.f44250a;
        l lVar = new l(i7);
        if (i7 == -1) {
            lVar = null;
        }
        int i10 = lVar != null ? lVar.f6844a : 0;
        int i11 = this.f44251b;
        m mVar = new m(i11);
        if (i11 == 0) {
            mVar = null;
            jVar = null;
        } else {
            jVar = null;
        }
        int i12 = mVar != null ? mVar.f6845a : 1;
        int i13 = this.f44252c;
        j jVar2 = new j(i13);
        if (i13 != -1) {
            jVar = jVar2;
        }
        return new k(z, i10, true, i12, jVar != null ? jVar.f6836a : 1, b.f7642c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o5 = (O) obj;
        return this.f44250a == o5.f44250a && this.f44251b == o5.f44251b && this.f44252c == o5.f44252c;
    }

    public final int hashCode() {
        return AbstractC0055b.b(this.f44252c, AbstractC0055b.b(this.f44251b, Integer.hashCode(this.f44250a) * 961, 31), 29791);
    }

    public final String toString() {
        return "KeyboardOptions(capitalization=" + ((Object) l.a(this.f44250a)) + ", autoCorrectEnabled=null, keyboardType=" + ((Object) m.a(this.f44251b)) + ", imeAction=" + ((Object) j.a(this.f44252c)) + ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)";
    }

    public O(int i7, int i10, int i11, int i12) {
        this.f44250a = i7;
        this.f44251b = i10;
        this.f44252c = i11;
    }
}
