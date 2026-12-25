package p061e0;

import Ee.c;

/* JADX INFO: renamed from: e0.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1626c0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f32781a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1630e0 f32782b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f32783c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1626c0(C1630e0 c1630e0, c cVar) {
        super(cVar);
        this.f32782b = c1630e0;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f32781a = obj;
        this.f32783c |= Integer.MIN_VALUE;
        return this.f32782b.c(this);
    }
}
