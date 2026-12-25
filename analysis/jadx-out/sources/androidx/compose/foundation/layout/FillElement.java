package androidx.compose.foundation.layout;

import S0.o;
import p120i0.C2016x;
import p120i0.EnumC2014v;
import p234q1.AbstractC2287a0;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class FillElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC2014v f18819b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f18820c;

    public FillElement(EnumC2014v enumC2014v, float f10) {
        this.f18819b = enumC2014v;
        this.f18820c = f10;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        C2016x c2016x = new C2016x();
        c2016x.f37650o = this.f18819b;
        c2016x.f37651p = this.f18820c;
        return c2016x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FillElement)) {
            return false;
        }
        FillElement fillElement = (FillElement) obj;
        return this.f18819b == fillElement.f18819b && this.f18820c == fillElement.f18820c;
    }

    public final int hashCode() {
        return Float.hashCode(this.f18820c) + (this.f18819b.hashCode() * 31);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        C2016x c2016x = (C2016x) oVar;
        c2016x.f37650o = this.f18819b;
        c2016x.f37651p = this.f18820c;
    }
}
