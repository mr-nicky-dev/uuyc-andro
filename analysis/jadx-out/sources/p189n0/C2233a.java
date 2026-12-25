package p189n0;

import Ce.d;
import N1.q;
import java.util.concurrent.CancellationException;
import p061e0.EnumC1624b0;
import p133j1.a;

/* JADX INFO: renamed from: n0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2233a implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v f42066a;

    public C2233a(v vVar) {
        EnumC1624b0 enumC1624b0 = EnumC1624b0.f32777a;
        this.f42066a = vVar;
    }

    @Override // p133j1.a
    public final Object G(long j, long j10, d dVar) {
        EnumC1624b0 enumC1624b0 = EnumC1624b0.f32777a;
        EnumC1624b0 enumC1624b1 = EnumC1624b0.f32777a;
        return new q(q.a(j10, 0.0f, 0.0f, 1));
    }

    @Override // p133j1.a
    public final long O(int i10, long j) {
        EnumC1624b0 enumC1624b0 = EnumC1624b0.f32777a;
        if (i10 != 1) {
            return 0L;
        }
        v vVar = this.f42066a;
        R.d dVar = vVar.f42179d;
        R.d dVar2 = vVar.f42179d;
        if (Math.abs(dVar.f()) <= 1.0E-6d) {
            return 0L;
        }
        float f10 = dVar2.f() * vVar.n();
        float f11 = ((vVar.l().f42133b + vVar.l().f42134c) * (-Math.signum(dVar2.f()))) + f10;
        if (dVar2.f() > 0.0f) {
            f11 = f10;
            f10 = f11;
        }
        float f12 = -vVar.k.d(-p277t5.a.u(Float.intBitsToFloat((int) (j >> 32)), f10, f11));
        EnumC1624b0 enumC1624b1 = EnumC1624b0.f32777a;
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(f12) << 32);
    }

    @Override // p133j1.a
    public final long z0(long j, long j10, int i10) {
        if (i10 != 2) {
            return 0L;
        }
        EnumC1624b0 enumC1624b0 = EnumC1624b0.f32777a;
        if (Float.intBitsToFloat((int) (j10 >> 32)) == 0.0f) {
            return 0L;
        }
        throw new CancellationException("Scroll cancelled");
    }
}
