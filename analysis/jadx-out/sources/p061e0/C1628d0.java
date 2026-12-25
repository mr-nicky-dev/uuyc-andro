package p061e0;

import Ee.c;

/* JADX INFO: renamed from: e0.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1628d0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f32784a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1630e0 f32785b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f32786c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1628d0(C1630e0 c1630e0, c cVar) {
        super(cVar);
        this.f32785b = c1630e0;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f32784a = obj;
        this.f32786c |= Integer.MIN_VALUE;
        return this.f32785b.e(this);
    }
}
