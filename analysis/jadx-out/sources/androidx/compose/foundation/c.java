package androidx.compose.foundation;

import C0.T;
import F0.A;
import S0.m;
import S0.p;
import p032c0.N;
import p032c0.S;
import p091g0.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A f18806a = new A(new p012ad.a(13));

    public static final p a(i iVar, N n4) {
        m mVar = m.f12646b;
        if (n4 == null) {
            return mVar;
        }
        return n4 instanceof S ? new IndicationModifierElement(iVar, (S) n4) : S0.a.a(mVar, new T(1, n4, iVar));
    }
}
