package Uc;

import A0.AbstractC0055b;
import Af.T;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13599a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13600b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f13601c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f13602d;

    public /* synthetic */ c(int i10, int i11, String str, String str2, String str3) {
        if (7 != (i10 & 7)) {
            T.g(i10, 7, a.f13598a.getDescriptor());
            throw null;
        }
        this.f13599a = str;
        this.f13600b = str2;
        this.f13601c = i11;
        if ((i10 & 8) == 0) {
            this.f13602d = "";
        } else {
            this.f13602d = str3;
        }
    }

    public static c a(c cVar, String str, String str2, int i10, int i11) {
        if ((i11 & 1) != 0) {
            str = cVar.f13599a;
        }
        if ((i11 & 2) != 0) {
            str2 = cVar.f13600b;
        }
        if ((i11 & 4) != 0) {
            i10 = cVar.f13601c;
        }
        String str3 = cVar.f13602d;
        cVar.getClass();
        Oe.k.e(str, "keyName");
        Oe.k.e(str2, "keyAlias");
        Oe.k.e(str3, "extraJson");
        return new c(str, str2, i10, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Oe.k.a(this.f13599a, cVar.f13599a) && Oe.k.a(this.f13600b, cVar.f13600b) && this.f13601c == cVar.f13601c && Oe.k.a(this.f13602d, cVar.f13602d);
    }

    public final int hashCode() {
        return this.f13602d.hashCode() + AbstractC0055b.b(this.f13601c, AbstractC0055b.d(this.f13599a.hashCode() * 31, 31, this.f13600b), 31);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("CustomShortcutKey(keyName=", this.f13599a, ", keyAlias=", this.f13600b, ", level=");
        sbI.append(this.f13601c);
        sbI.append(", extraJson=");
        sbI.append(this.f13602d);
        sbI.append(")");
        return sbI.toString();
    }

    public c(String str, String str2, int i10, String str3) {
        Oe.k.e(str, "keyName");
        Oe.k.e(str2, "keyAlias");
        Oe.k.e(str3, "extraJson");
        this.f13599a = str;
        this.f13600b = str2;
        this.f13601c = i10;
        this.f13602d = str3;
    }
}
