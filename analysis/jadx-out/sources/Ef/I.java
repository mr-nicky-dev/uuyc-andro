package Ef;

import Cf.m0;
import Cf.p0;
import Cf.s0;
import Cf.v0;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Set f5909a = Be.k.y0(new Af.g[]{p0.f3940b, s0.f3954b, m0.f3930b, v0.f3969b});

    public static final boolean a(Af.g gVar) {
        Qe.k.e(gVar, "<this>");
        return gVar.h() && f5909a.contains(gVar);
    }
}
