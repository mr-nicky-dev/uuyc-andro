package p053d6;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f32489a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f32490b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ io.sentry.internal.debugmeta.c f32491c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f32492d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(io.sentry.internal.debugmeta.c cVar, c cVar2) {
        super(cVar2);
        this.f32491c = cVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f32490b = obj;
        this.f32492d |= Integer.MIN_VALUE;
        return this.f32491c.p(this);
    }
}
