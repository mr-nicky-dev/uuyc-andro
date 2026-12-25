package p189n0;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f42061a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ B f42062b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f42063c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(B b4, c cVar) {
        super(cVar);
        this.f42062b = b4;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f42061a = obj;
        this.f42063c |= Integer.MIN_VALUE;
        return this.f42062b.a(null, 0.0f, this);
    }
}
