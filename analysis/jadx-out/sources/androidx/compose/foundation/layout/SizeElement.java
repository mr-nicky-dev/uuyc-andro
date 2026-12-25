package androidx.compose.foundation.layout;

import N1.f;
import S0.o;
import Z.AbstractC0945a;
import p120i0.U;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class SizeElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f18832b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f18833c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f18834d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f18835e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f18836f;

    public SizeElement(float f10, float f11, float f12, float f13, boolean z) {
        this.f18832b = f10;
        this.f18833c = f11;
        this.f18834d = f12;
        this.f18835e = f13;
        this.f18836f = z;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        U u10 = new U();
        u10.f37565o = this.f18832b;
        u10.f37566p = this.f18833c;
        u10.f37567q = this.f18834d;
        u10.f37568r = this.f18835e;
        u10.f37569s = this.f18836f;
        return u10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SizeElement)) {
            return false;
        }
        SizeElement sizeElement = (SizeElement) obj;
        return f.a(this.f18832b, sizeElement.f18832b) && f.a(this.f18833c, sizeElement.f18833c) && f.a(this.f18834d, sizeElement.f18834d) && f.a(this.f18835e, sizeElement.f18835e) && this.f18836f == sizeElement.f18836f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f18836f) + AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f18832b) * 31, this.f18833c, 31), this.f18834d, 31), this.f18835e, 31);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        U u10 = (U) oVar;
        u10.f37565o = this.f18832b;
        u10.f37566p = this.f18833c;
        u10.f37567q = this.f18834d;
        u10.f37568r = this.f18835e;
        u10.f37569s = this.f18836f;
    }

    public /* synthetic */ SizeElement(float f10, float f11, float f12, float f13, boolean z, int i7) {
        this((i7 & 1) != 0 ? Float.NaN : f10, (i7 & 2) != 0 ? Float.NaN : f11, (i7 & 4) != 0 ? Float.NaN : f12, (i7 & 8) != 0 ? Float.NaN : f13, z);
    }
}
