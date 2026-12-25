package p061e0;

import Ee.c;
import p090g0.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class I extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1645n f32698a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f32699b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f32700c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ r0 f32701d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f32702e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(r0 r0Var, c cVar) {
        super(cVar);
        this.f32701d = r0Var;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f32700c = obj;
        this.f32702e |= Integer.MIN_VALUE;
        return r0.W0(this.f32701d, null, this);
    }
}
