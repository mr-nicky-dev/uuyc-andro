package p249r1;

import Qc.a;
import Qe.k;
import java.text.BreakIterator;

/* JADX INFO: renamed from: r1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2346a extends a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static C2346a f44640e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static C2346a f44641f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f44642c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public BreakIterator f44643d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2346a(int i7) {
        super(4);
        this.f44642c = i7;
    }

    @Override // Qc.a
    public final int[] e(int i7) {
        switch (this.f44642c) {
            case 0:
                int length = l().length();
                if (length <= 0 || i7 >= length) {
                    return null;
                }
                if (i7 < 0) {
                    i7 = 0;
                }
                do {
                    BreakIterator breakIterator = this.f44643d;
                    if (breakIterator == null) {
                        k.k("impl");
                        throw null;
                    }
                    if (breakIterator.isBoundary(i7)) {
                        BreakIterator breakIterator2 = this.f44643d;
                        if (breakIterator2 == null) {
                            k.k("impl");
                            throw null;
                        }
                        int iFollowing = breakIterator2.following(i7);
                        if (iFollowing == -1) {
                            return null;
                        }
                        return h(i7, iFollowing);
                    }
                    BreakIterator breakIterator3 = this.f44643d;
                    if (breakIterator3 == null) {
                        k.k("impl");
                        throw null;
                    }
                    i7 = breakIterator3.following(i7);
                } while (i7 != -1);
                return null;
            default:
                if (l().length() <= 0 || i7 >= l().length()) {
                    return null;
                }
                if (i7 < 0) {
                    i7 = 0;
                }
                while (!t(i7) && (!t(i7) || (i7 != 0 && t(i7 - 1)))) {
                    BreakIterator breakIterator4 = this.f44643d;
                    if (breakIterator4 == null) {
                        k.k("impl");
                        throw null;
                    }
                    i7 = breakIterator4.following(i7);
                    if (i7 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator5 = this.f44643d;
                if (breakIterator5 == null) {
                    k.k("impl");
                    throw null;
                }
                int iFollowing2 = breakIterator5.following(i7);
                if (iFollowing2 == -1 || !s(iFollowing2)) {
                    return null;
                }
                return h(i7, iFollowing2);
        }
    }

    @Override // Qc.a
    public final int[] p(int i7) {
        switch (this.f44642c) {
            case 0:
                int length = l().length();
                if (length <= 0 || i7 <= 0) {
                    return null;
                }
                if (i7 > length) {
                    i7 = length;
                }
                do {
                    BreakIterator breakIterator = this.f44643d;
                    if (breakIterator == null) {
                        k.k("impl");
                        throw null;
                    }
                    if (breakIterator.isBoundary(i7)) {
                        BreakIterator breakIterator2 = this.f44643d;
                        if (breakIterator2 == null) {
                            k.k("impl");
                            throw null;
                        }
                        int iPreceding = breakIterator2.preceding(i7);
                        if (iPreceding == -1) {
                            return null;
                        }
                        return h(iPreceding, i7);
                    }
                    BreakIterator breakIterator3 = this.f44643d;
                    if (breakIterator3 == null) {
                        k.k("impl");
                        throw null;
                    }
                    i7 = breakIterator3.preceding(i7);
                } while (i7 != -1);
                return null;
            default:
                int length2 = l().length();
                if (length2 <= 0 || i7 <= 0) {
                    return null;
                }
                if (i7 > length2) {
                    i7 = length2;
                }
                while (i7 > 0 && !t(i7 - 1) && !s(i7)) {
                    BreakIterator breakIterator4 = this.f44643d;
                    if (breakIterator4 == null) {
                        k.k("impl");
                        throw null;
                    }
                    i7 = breakIterator4.preceding(i7);
                    if (i7 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator5 = this.f44643d;
                if (breakIterator5 == null) {
                    k.k("impl");
                    throw null;
                }
                int iPreceding2 = breakIterator5.preceding(i7);
                if (iPreceding2 == -1 || !t(iPreceding2)) {
                    return null;
                }
                if (iPreceding2 == 0 || !t(iPreceding2 - 1)) {
                    return h(iPreceding2, i7);
                }
                return null;
        }
    }

    public final void r(String str) {
        switch (this.f44642c) {
            case 0:
                this.f11914a = str;
                BreakIterator breakIterator = this.f44643d;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    k.k("impl");
                    throw null;
                }
            default:
                this.f11914a = str;
                BreakIterator breakIterator2 = this.f44643d;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    k.k("impl");
                    throw null;
                }
        }
    }

    public boolean s(int i7) {
        if (i7 <= 0 || !t(i7 - 1)) {
            return false;
        }
        return i7 == l().length() || !t(i7);
    }

    public boolean t(int i7) {
        if (i7 < 0 || i7 >= l().length()) {
            return false;
        }
        return Character.isLetterOrDigit(l().codePointAt(i7));
    }
}
