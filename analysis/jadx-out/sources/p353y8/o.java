package p353y8;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import Z.AbstractC0978a;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@h
public final class o {
    public static final n Companion = new n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48430a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48431b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f48432c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f48433d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f48434e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f48435f;

    public /* synthetic */ o(String str, String str2, String str3, int i10, String str4, String str5, String str6) {
        if (63 != (i10 & 63)) {
            T.g(i10, 63, m.f48429a.getDescriptor());
            throw null;
        }
        this.f48430a = str;
        this.f48431b = str2;
        this.f48432c = str3;
        this.f48433d = str4;
        this.f48434e = str5;
        this.f48435f = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return k.a(this.f48430a, oVar.f48430a) && k.a(this.f48431b, oVar.f48431b) && k.a(this.f48432c, oVar.f48432c) && k.a(this.f48433d, oVar.f48433d) && k.a(this.f48434e, oVar.f48434e) && k.a(this.f48435f, oVar.f48435f);
    }

    public final int hashCode() {
        return this.f48435f.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.f48430a.hashCode() * 31, 31, this.f48431b), 31, this.f48432c), 31, this.f48433d), 31, this.f48434e);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("ScanQrcodeResp(imgUrl=", this.f48430a, ", text=", this.f48431b, ", ticket=");
        AbstractC0978a.w(sbI, this.f48432c, ", alias=", this.f48433d, ", locationProvince=");
        return AbstractC0978a.o(sbI, this.f48434e, ", locationCity=", this.f48435f, ")");
    }
}
