package p053d6;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f32535a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f32536b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f32537c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(k kVar, c cVar) {
        super(cVar);
        this.f32536b = kVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f32535a = obj;
        this.f32537c |= Integer.MIN_VALUE;
        return this.f32536b.a(this);
    }
}
