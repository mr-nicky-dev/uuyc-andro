package p184ma;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f41747a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f41748b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41749c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(d dVar, c cVar) {
        super(cVar);
        this.f41748b = dVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f41747a = obj;
        this.f41749c |= Integer.MIN_VALUE;
        return this.f41748b.b(this);
    }
}
