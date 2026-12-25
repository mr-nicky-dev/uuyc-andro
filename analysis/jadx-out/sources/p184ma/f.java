package p184ma;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f41761a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f41762b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r f41763c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41764d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(r rVar, c cVar) {
        super(cVar);
        this.f41763c = rVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f41762b = obj;
        this.f41764d |= Integer.MIN_VALUE;
        return this.f41763c.a(null, this);
    }
}
