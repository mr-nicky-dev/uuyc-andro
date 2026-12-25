package p353y8;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import java.util.List;
import p111ha.t;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@h
public final class f {
    public static final e Companion = new e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48412a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48413b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f48414c;

    public /* synthetic */ f(int i10, String str, String str2, String str3) {
        if (7 != (i10 & 7)) {
            T.g(i10, 7, d.f48411a.getDescriptor());
            throw null;
        }
        this.f48412a = str;
        this.f48413b = str2;
        this.f48414c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return k.a(this.f48412a, fVar.f48412a) && k.a(this.f48413b, fVar.f48413b) && k.a(this.f48414c, fVar.f48414c);
    }

    public final int hashCode() {
        return this.f48414c.hashCode() + AbstractC0055b.d(this.f48412a.hashCode() * 31, 31, this.f48413b);
    }

    public final String toString() {
        List list = t.f37026a;
        return AbstractC0055b.o(AbstractC2594p.i("LoginResp(userId=", this.f48412a, ", nickName=", this.f48413b, ", token="), t.c(this.f48414c), ")");
    }
}
