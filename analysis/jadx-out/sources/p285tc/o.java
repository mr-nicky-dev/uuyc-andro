package p285tc;

import A0.AbstractC0055b;
import Cf.T;
import H.b;
import com.netease.ntunisdk.base.ConstProp;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class o {
    public static final n Companion = new n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f46694a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f46695b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f46696c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f46697d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f46698e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f46699f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f46700g;

    public /* synthetic */ o(int i7, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        if (123 != (i7 & ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA)) {
            T.g(i7, ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA, m.f46693a.getDescriptor());
            throw null;
        }
        this.f46694a = i10;
        this.f46695b = i11;
        if ((i7 & 4) == 0) {
            this.f46696c = 8;
        } else {
            this.f46696c = i12;
        }
        this.f46697d = i13;
        this.f46698e = i14;
        this.f46699f = i15;
        this.f46700g = i16;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.f46694a == oVar.f46694a && this.f46695b == oVar.f46695b && this.f46696c == oVar.f46696c && this.f46697d == oVar.f46697d && this.f46698e == oVar.f46698e && this.f46699f == oVar.f46699f && this.f46700g == oVar.f46700g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f46700g) + AbstractC0055b.b(this.f46699f, AbstractC0055b.b(this.f46698e, AbstractC0055b.b(this.f46697d, AbstractC0055b.b(this.f46696c, AbstractC0055b.b(this.f46695b, Integer.hashCode(this.f46694a) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbH = AbstractC2552p.h(this.f46694a, this.f46695b, "FrameQualityCapability(codec=", ", chromaSampling=", ", bitDepth=");
        b.w(sbH, this.f46696c, ", maxScreenQuality=", this.f46697d, ", maxWidth=");
        b.w(sbH, this.f46698e, ", maxHeight=", this.f46699f, ", result=");
        return AbstractC0055b.n(sbH, ")", this.f46700g);
    }
}
