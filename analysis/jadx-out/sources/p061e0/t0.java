package p061e0;

import Ee.c;
import Oe.u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public u f32896a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f32897b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ y0 f32898c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f32899d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t0(y0 y0Var, c cVar) {
        super(cVar);
        this.f32898c = y0Var;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f32897b = obj;
        this.f32899d |= Integer.MIN_VALUE;
        return this.f32898c.a(0L, this);
    }
}
