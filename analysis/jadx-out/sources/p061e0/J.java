package p061e0;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class J extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1646o f32704a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f32705b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r0 f32706c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f32707d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(r0 r0Var, c cVar) {
        super(cVar);
        this.f32706c = r0Var;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f32705b = obj;
        this.f32707d |= Integer.MIN_VALUE;
        return r0.X0(this.f32706c, null, this);
    }
}
