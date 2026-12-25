package p185mb;

import A0.AbstractC0055b;
import Cf.T;
import H.b;
import Qe.k;
import Z.AbstractC0945a;
import p361yf.h;

/* JADX INFO: renamed from: mb.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2249s {
    public static final r Companion = new r();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41917a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41918b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f41919c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f41920d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f41921e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f41922f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f41923g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f41924h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f41925i;

    public /* synthetic */ C2249s(int i7, int i10, String str, String str2, boolean z, float f10, float f11, float f12, boolean z2, String str3) {
        if (67 != (i7 & 67)) {
            T.g(i7, 67, C2248q.f41892a.getDescriptor());
            throw null;
        }
        this.f41917a = i10;
        this.f41918b = str;
        if ((i7 & 4) == 0) {
            this.f41919c = null;
        } else {
            this.f41919c = str2;
        }
        if ((i7 & 8) == 0) {
            this.f41920d = false;
        } else {
            this.f41920d = z;
        }
        if ((i7 & 16) == 0) {
            this.f41921e = 0.0f;
        } else {
            this.f41921e = f10;
        }
        if ((i7 & 32) == 0) {
            this.f41922f = 0.0f;
        } else {
            this.f41922f = f11;
        }
        this.f41923g = f12;
        if ((i7 & 128) == 0) {
            this.f41924h = false;
        } else {
            this.f41924h = z2;
        }
        if ((i7 & 256) == 0) {
            this.f41925i = null;
        } else {
            this.f41925i = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2249s)) {
            return false;
        }
        C2249s c2249s = (C2249s) obj;
        return this.f41917a == c2249s.f41917a && k.a(this.f41918b, c2249s.f41918b) && k.a(this.f41919c, c2249s.f41919c) && this.f41920d == c2249s.f41920d && Float.compare(this.f41921e, c2249s.f41921e) == 0 && Float.compare(this.f41922f, c2249s.f41922f) == 0 && Float.compare(this.f41923g, c2249s.f41923g) == 0 && this.f41924h == c2249s.f41924h && k.a(this.f41925i, c2249s.f41925i);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(Integer.hashCode(this.f41917a) * 31, 31, this.f41918b);
        String str = this.f41919c;
        int iE = AbstractC0055b.e(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0055b.e((iD + (str == null ? 0 : str.hashCode())) * 31, 31, this.f41920d), this.f41921e, 31), this.f41922f, 31), this.f41923g, 31), 31, this.f41924h);
        String str2 = this.f41925i;
        return iE + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM = b.m(this.f41917a, "FullKeyboardItem(keyCode=", ", displayName=", this.f41918b, ", shiftDisplayName=");
        sbM.append(this.f41919c);
        sbM.append(", shiftRequired=");
        sbM.append(this.f41920d);
        sbM.append(", startMargin=");
        sbM.append(this.f41921e);
        sbM.append(", endMargin=");
        sbM.append(this.f41922f);
        sbM.append(", width=");
        sbM.append(this.f41923g);
        sbM.append(", isModifier=");
        sbM.append(this.f41924h);
        sbM.append(", style=");
        return AbstractC0055b.o(sbM, this.f41925i, ")");
    }

    public C2249s(int i7, String str, String str2, boolean z, float f10, float f11, float f12, boolean z2, String str3) {
        k.e(str, "displayName");
        this.f41917a = i7;
        this.f41918b = str;
        this.f41919c = str2;
        this.f41920d = z;
        this.f41921e = f10;
        this.f41922f = f11;
        this.f41923g = f12;
        this.f41924h = z2;
        this.f41925i = str3;
    }

    public /* synthetic */ C2249s(int i7, String str) {
        this(i7, str, null, false, 0.0f, 0.0f, 0.0f, false, null);
    }
}
