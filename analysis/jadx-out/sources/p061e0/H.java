package p061e0;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f32694a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r0 f32695b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f32696c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(r0 r0Var, c cVar) {
        super(cVar);
        this.f32695b = r0Var;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f32694a = obj;
        this.f32696c |= Integer.MIN_VALUE;
        return r0.V0(this.f32695b, this);
    }
}
