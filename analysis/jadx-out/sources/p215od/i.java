package p215od;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import Z.AbstractC0978a;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class i {
    public static final C2267h Companion = new C2267h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f42855a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f42856b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f42857c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f42858d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f42859e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f42860f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f42861g;

    public /* synthetic */ i(int i10, int i11, String str, String str2, float f10, float f11, float f12, boolean z) {
        if (35 != (i10 & 35)) {
            T.g(i10, 35, C2266g.f42854a.getDescriptor());
            throw null;
        }
        this.f42855a = i11;
        this.f42856b = str;
        if ((i10 & 4) == 0) {
            this.f42857c = null;
        } else {
            this.f42857c = str2;
        }
        if ((i10 & 8) == 0) {
            this.f42858d = 0.0f;
        } else {
            this.f42858d = f10;
        }
        if ((i10 & 16) == 0) {
            this.f42859e = 0.0f;
        } else {
            this.f42859e = f11;
        }
        this.f42860f = f12;
        if ((i10 & 64) == 0) {
            this.f42861g = false;
        } else {
            this.f42861g = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.f42855a == iVar.f42855a && k.a(this.f42856b, iVar.f42856b) && k.a(this.f42857c, iVar.f42857c) && Float.compare(this.f42858d, iVar.f42858d) == 0 && Float.compare(this.f42859e, iVar.f42859e) == 0 && Float.compare(this.f42860f, iVar.f42860f) == 0 && this.f42861g == iVar.f42861g;
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(Integer.hashCode(this.f42855a) * 31, 31, this.f42856b);
        String str = this.f42857c;
        return Boolean.hashCode(this.f42861g) + AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c((iD + (str == null ? 0 : str.hashCode())) * 31, this.f42858d, 31), this.f42859e, 31), this.f42860f, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FullKeyboardItem(keyCode=");
        sb2.append(this.f42855a);
        sb2.append(", displayName=");
        sb2.append(this.f42856b);
        sb2.append(", shiftDisplayName=");
        sb2.append(this.f42857c);
        sb2.append(", startMargin=");
        sb2.append(this.f42858d);
        sb2.append(", endMargin=");
        sb2.append(this.f42859e);
        sb2.append(", width=");
        sb2.append(this.f42860f);
        sb2.append(", isModifier=");
        return AbstractC0055b.p(sb2, this.f42861g, ')');
    }

    public i(int i10, String str) {
        this.f42855a = i10;
        this.f42856b = str;
        this.f42857c = null;
        this.f42858d = 0.0f;
        this.f42859e = 0.0f;
        this.f42860f = 1.0f;
        this.f42861g = false;
    }
}
