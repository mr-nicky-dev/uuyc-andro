package p191n0;

import Ee.e;
import N1.q;
import R.d;
import java.util.concurrent.CancellationException;
import p062e0.EnumC1646a0;
import p132j1.a;
import p321w7.c;

/* JADX INFO: renamed from: n0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2259a implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v f42288a;

    public C2259a(v vVar) {
        EnumC1646a0 enumC1646a0 = EnumC1646a0.f33257a;
        this.f42288a = vVar;
    }

    @Override // p132j1.a
    public final long Q(int i7, long j) {
        EnumC1646a0 enumC1646a0 = EnumC1646a0.f33257a;
        if (i7 != 1) {
            return 0L;
        }
        v vVar = this.f42288a;
        d dVar = vVar.f42401d;
        d dVar2 = vVar.f42401d;
        if (Math.abs(dVar.f()) <= 1.0E-6d) {
            return 0L;
        }
        float f10 = dVar2.f() * vVar.n();
        float f11 = ((vVar.l().f42355b + vVar.l().f42356c) * (-Math.signum(dVar2.f()))) + f10;
        if (dVar2.f() > 0.0f) {
            f11 = f10;
            f10 = f11;
        }
        float f12 = -vVar.k.e(-c.m(Float.intBitsToFloat((int) (j >> 32)), f10, f11));
        EnumC1646a0 enumC1646a1 = EnumC1646a0.f33257a;
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(f12) << 32);
    }

    @Override // p132j1.a
    public final Object i(long j, long j10, e eVar) {
        EnumC1646a0 enumC1646a0 = EnumC1646a0.f33257a;
        EnumC1646a0 enumC1646a1 = EnumC1646a0.f33257a;
        return new q(q.a(j10, 0.0f, 0.0f, 1));
    }

    @Override // p132j1.a
    public final long z0(long j, long j10, int i7) {
        if (i7 != 2) {
            return 0L;
        }
        EnumC1646a0 enumC1646a0 = EnumC1646a0.f33257a;
        if (Float.intBitsToFloat((int) (j10 >> 32)) == 0.0f) {
            return 0L;
        }
        throw new CancellationException("Scroll cancelled");
    }
}
