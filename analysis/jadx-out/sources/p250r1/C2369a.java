package p250r1;

import Oc.a;
import Oe.k;
import java.text.BreakIterator;

/* JADX INFO: renamed from: r1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2369a extends a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static C2369a f44388e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static C2369a f44389f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f44390c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public BreakIterator f44391d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2369a(int i10) {
        super(4);
        this.f44390c = i10;
    }

    @Override // Oc.a
    public final int[] e(int i10) {
        switch (this.f44390c) {
            case 0:
                int length = l().length();
                if (length <= 0 || i10 >= length) {
                    return null;
                }
                if (i10 < 0) {
                    i10 = 0;
                }
                do {
                    BreakIterator breakIterator = this.f44391d;
                    if (breakIterator == null) {
                        k.k("impl");
                        throw null;
                    }
                    if (breakIterator.isBoundary(i10)) {
                        BreakIterator breakIterator2 = this.f44391d;
                        if (breakIterator2 == null) {
                            k.k("impl");
                            throw null;
                        }
                        int iFollowing = breakIterator2.following(i10);
                        if (iFollowing == -1) {
                            return null;
                        }
                        return h(i10, iFollowing);
                    }
                    BreakIterator breakIterator3 = this.f44391d;
                    if (breakIterator3 == null) {
                        k.k("impl");
                        throw null;
                    }
                    i10 = breakIterator3.following(i10);
                } while (i10 != -1);
                return null;
            default:
                if (l().length() <= 0 || i10 >= l().length()) {
                    return null;
                }
                if (i10 < 0) {
                    i10 = 0;
                }
                while (!t(i10) && (!t(i10) || (i10 != 0 && t(i10 - 1)))) {
                    BreakIterator breakIterator4 = this.f44391d;
                    if (breakIterator4 == null) {
                        k.k("impl");
                        throw null;
                    }
                    i10 = breakIterator4.following(i10);
                    if (i10 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator5 = this.f44391d;
                if (breakIterator5 == null) {
                    k.k("impl");
                    throw null;
                }
                int iFollowing2 = breakIterator5.following(i10);
                if (iFollowing2 == -1 || !s(iFollowing2)) {
                    return null;
                }
                return h(i10, iFollowing2);
        }
    }

    @Override // Oc.a
    public final int[] p(int i10) {
        switch (this.f44390c) {
            case 0:
                int length = l().length();
                if (length <= 0 || i10 <= 0) {
                    return null;
                }
                if (i10 > length) {
                    i10 = length;
                }
                do {
                    BreakIterator breakIterator = this.f44391d;
                    if (breakIterator == null) {
                        k.k("impl");
                        throw null;
                    }
                    if (breakIterator.isBoundary(i10)) {
                        BreakIterator breakIterator2 = this.f44391d;
                        if (breakIterator2 == null) {
                            k.k("impl");
                            throw null;
                        }
                        int iPreceding = breakIterator2.preceding(i10);
                        if (iPreceding == -1) {
                            return null;
                        }
                        return h(iPreceding, i10);
                    }
                    BreakIterator breakIterator3 = this.f44391d;
                    if (breakIterator3 == null) {
                        k.k("impl");
                        throw null;
                    }
                    i10 = breakIterator3.preceding(i10);
                } while (i10 != -1);
                return null;
            default:
                int length2 = l().length();
                if (length2 <= 0 || i10 <= 0) {
                    return null;
                }
                if (i10 > length2) {
                    i10 = length2;
                }
                while (i10 > 0 && !t(i10 - 1) && !s(i10)) {
                    BreakIterator breakIterator4 = this.f44391d;
                    if (breakIterator4 == null) {
                        k.k("impl");
                        throw null;
                    }
                    i10 = breakIterator4.preceding(i10);
                    if (i10 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator5 = this.f44391d;
                if (breakIterator5 == null) {
                    k.k("impl");
                    throw null;
                }
                int iPreceding2 = breakIterator5.preceding(i10);
                if (iPreceding2 == -1 || !t(iPreceding2)) {
                    return null;
                }
                if (iPreceding2 == 0 || !t(iPreceding2 - 1)) {
                    return h(iPreceding2, i10);
                }
                return null;
        }
    }

    public final void r(String str) {
        switch (this.f44390c) {
            case 0:
                this.f10748a = str;
                BreakIterator breakIterator = this.f44391d;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    k.k("impl");
                    throw null;
                }
            default:
                this.f10748a = str;
                BreakIterator breakIterator2 = this.f44391d;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    k.k("impl");
                    throw null;
                }
        }
    }

    public boolean s(int i10) {
        if (i10 <= 0 || !t(i10 - 1)) {
            return false;
        }
        return i10 == l().length() || !t(i10);
    }

    public boolean t(int i10) {
        if (i10 < 0 || i10 >= l().length()) {
            return false;
        }
        return Character.isLetterOrDigit(l().codePointAt(i10));
    }
}
