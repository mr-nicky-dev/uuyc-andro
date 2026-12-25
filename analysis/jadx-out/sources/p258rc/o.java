package p258rc;

import A0.AbstractC0055b;
import Af.T;
import H.b;
import com.netease.ntunisdk.base.ConstProp;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class o {
    public static final n Companion = new n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f44689a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f44690b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f44691c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f44692d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f44693e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f44694f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f44695g;

    public /* synthetic */ o(int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
        if (123 != (i10 & ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA)) {
            T.g(i10, ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA, m.f44688a.getDescriptor());
            throw null;
        }
        this.f44689a = i11;
        this.f44690b = i12;
        if ((i10 & 4) == 0) {
            this.f44691c = 8;
        } else {
            this.f44691c = i13;
        }
        this.f44692d = i14;
        this.f44693e = i15;
        this.f44694f = i16;
        this.f44695g = i17;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.f44689a == oVar.f44689a && this.f44690b == oVar.f44690b && this.f44691c == oVar.f44691c && this.f44692d == oVar.f44692d && this.f44693e == oVar.f44693e && this.f44694f == oVar.f44694f && this.f44695g == oVar.f44695g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f44695g) + AbstractC0055b.b(this.f44694f, AbstractC0055b.b(this.f44693e, AbstractC0055b.b(this.f44692d, AbstractC0055b.b(this.f44691c, AbstractC0055b.b(this.f44690b, Integer.hashCode(this.f44689a) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbH = AbstractC2594p.h(this.f44689a, this.f44690b, "FrameQualityCapability(codec=", ", chromaSampling=", ", bitDepth=");
        b.w(sbH, this.f44691c, ", maxScreenQuality=", this.f44692d, ", maxWidth=");
        b.w(sbH, this.f44693e, ", maxHeight=", this.f44694f, ", result=");
        return AbstractC0055b.n(sbH, ")", this.f44695g);
    }
}
