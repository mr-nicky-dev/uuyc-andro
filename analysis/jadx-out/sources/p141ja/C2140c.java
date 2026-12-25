package p141ja;

import A0.AbstractC0055b;
import Oe.k;
import p154ka.S;
import p330wf.h;

/* JADX INFO: renamed from: ja.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2140c {
    public static final C2139b Companion = new C2139b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f39594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f39595b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S f39596c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f39597d;

    public /* synthetic */ C2140c(int i10, int i11, boolean z, S s10, boolean z2) {
        if ((i10 & 1) == 0) {
            this.f39594a = 0;
        } else {
            this.f39594a = i11;
        }
        if ((i10 & 2) == 0) {
            this.f39595b = false;
        } else {
            this.f39595b = z;
        }
        if ((i10 & 4) == 0) {
            this.f39596c = null;
        } else {
            this.f39596c = s10;
        }
        if ((i10 & 8) == 0) {
            this.f39597d = false;
        } else {
            this.f39597d = z2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2140c)) {
            return false;
        }
        C2140c c2140c = (C2140c) obj;
        return this.f39594a == c2140c.f39594a && this.f39595b == c2140c.f39595b && k.a(this.f39596c, c2140c.f39596c) && this.f39597d == c2140c.f39597d;
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(Integer.hashCode(this.f39594a) * 31, 31, this.f39595b);
        S s10 = this.f39596c;
        return Boolean.hashCode(this.f39597d) + ((iE + (s10 == null ? 0 : s10.hashCode())) * 31);
    }

    public final String toString() {
        return "BootParams(strategy=" + this.f39594a + ", forceBootWhenTooLessCoin=" + this.f39595b + ", launchAppParams=" + this.f39596c + ", forceBootWithoutDisk=" + this.f39597d + ")";
    }

    public C2140c(boolean z, S s10, boolean z2) {
        this.f39594a = 0;
        this.f39595b = z;
        this.f39596c = s10;
        this.f39597d = z2;
    }
}
