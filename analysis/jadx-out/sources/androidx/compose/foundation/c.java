package androidx.compose.foundation;

import C0.P;
import F0.A;
import S0.m;
import S0.p;
import p010aa.f;
import p032c0.N;
import p032c0.S;
import p090g0.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A f18267a = new A(new f(21));

    public static final p a(i iVar, N n4) {
        m mVar = m.f12599b;
        if (n4 == null) {
            return mVar;
        }
        return n4 instanceof S ? new IndicationModifierElement(iVar, (S) n4) : S0.a.a(mVar, new P(1, n4, iVar));
    }
}
