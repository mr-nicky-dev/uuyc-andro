package p249r0;

import A0.AbstractC0055b;
import G1.j;
import G1.k;
import G1.l;
import G1.m;
import I1.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class O {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final O f43998d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f43999a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f44000b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f44001c;

    static {
        int i10 = 0;
        f43998d = new O(i10, i10, 127);
    }

    public /* synthetic */ O(int i10, int i11, int i12) {
        this(-1, (i12 & 4) != 0 ? 0 : i10, (i12 & 8) != 0 ? -1 : i11, 0);
    }

    public static O a(int i10, int i11) {
        O o5 = f43998d;
        int i12 = o5.f43999a;
        int i13 = (i11 & 4) != 0 ? o5.f44000b : 3;
        if ((i11 & 8) != 0) {
            i10 = o5.f44001c;
        }
        return new O(i12, i13, i10, 0);
    }

    public final k b(boolean z) {
        j jVar;
        int i10 = this.f43999a;
        l lVar = new l(i10);
        if (i10 == -1) {
            lVar = null;
        }
        int i11 = lVar != null ? lVar.f6245a : 0;
        int i12 = this.f44000b;
        m mVar = new m(i12);
        if (i12 == 0) {
            mVar = null;
            jVar = null;
        } else {
            jVar = null;
        }
        int i13 = mVar != null ? mVar.f6246a : 1;
        int i14 = this.f44001c;
        j jVar2 = new j(i14);
        if (i14 != -1) {
            jVar = jVar2;
        }
        return new k(z, i11, true, i13, jVar != null ? jVar.f6237a : 1, b.f7406c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o5 = (O) obj;
        return this.f43999a == o5.f43999a && this.f44000b == o5.f44000b && this.f44001c == o5.f44001c;
    }

    public final int hashCode() {
        return AbstractC0055b.b(this.f44001c, AbstractC0055b.b(this.f44000b, Integer.hashCode(this.f43999a) * 961, 31), 29791);
    }

    public final String toString() {
        return "KeyboardOptions(capitalization=" + ((Object) l.a(this.f43999a)) + ", autoCorrectEnabled=null, keyboardType=" + ((Object) m.a(this.f44000b)) + ", imeAction=" + ((Object) j.a(this.f44001c)) + ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)";
    }

    public O(int i10, int i11, int i12, int i13) {
        this.f43999a = i10;
        this.f44000b = i11;
        this.f44001c = i12;
    }
}
