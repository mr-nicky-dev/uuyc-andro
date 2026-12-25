package p143jd;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f39665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b f39666b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f39667c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, c cVar) {
        super(cVar);
        this.f39666b = bVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f39665a = obj;
        this.f39667c |= Integer.MIN_VALUE;
        return this.f39666b.a(this);
    }
}
