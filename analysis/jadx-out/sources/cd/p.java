package cd;

import A0.AbstractC0055b;
import Af.T;
import com.netease.push.utils.PushConstantsImpl;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class p {
    public static final o Companion = new o();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f22564a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f22565b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f22566c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f22567d;

    public p(String str, int i10, int i11) {
        this.f22564a = str;
        this.f22565b = i10;
        this.f22566c = i11;
        this.f22567d = PushConstantsImpl.NONE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return Oe.k.a(this.f22564a, pVar.f22564a) && this.f22565b == pVar.f22565b && this.f22566c == pVar.f22566c && Oe.k.a(this.f22567d, pVar.f22567d);
    }

    public final int hashCode() {
        return this.f22567d.hashCode() + AbstractC0055b.b(this.f22566c, AbstractC0055b.b(this.f22565b, this.f22564a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbI = c0.i(this.f22565b, "OpenPayload(shell=", this.f22564a, ", cols=", ", rows=");
        sbI.append(this.f22566c);
        sbI.append(", option=");
        sbI.append(this.f22567d);
        sbI.append(")");
        return sbI.toString();
    }

    public /* synthetic */ p(String str, int i10, int i11, int i12, String str2) {
        if (7 != (i10 & 7)) {
            T.g(i10, 7, n.f22563a.getDescriptor());
            throw null;
        }
        this.f22564a = str;
        this.f22565b = i11;
        this.f22566c = i12;
        if ((i10 & 8) == 0) {
            this.f22567d = PushConstantsImpl.NONE;
        } else {
            this.f22567d = str2;
        }
    }
}
