package p356yd;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f48668a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f48669b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u f48670c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f48671d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(u uVar, c cVar) {
        super(cVar);
        this.f48670c = uVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f48669b = obj;
        this.f48671d |= Integer.MIN_VALUE;
        return this.f48670c.o(null, null, this);
    }
}
