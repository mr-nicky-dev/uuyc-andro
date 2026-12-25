package Cf;

import Af.m0;
import Af.p0;
import Af.s0;
import Af.v0;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Set f3551a = p370ze.k.n0(new p358yf.g[]{p0.f1661b, s0.f1675b, m0.f1651b, v0.f1690b});

    public static final boolean a(p358yf.g gVar) {
        Oe.k.e(gVar, "<this>");
        return gVar.h() && f3551a.contains(gVar);
    }
}
