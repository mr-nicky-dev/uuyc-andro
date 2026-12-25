package p184ma;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f41797a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41798b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f41799c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f41800d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ r f41801e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f41802f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(r rVar, c cVar) {
        super(cVar);
        this.f41801e = rVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f41800d = obj;
        this.f41802f |= Integer.MIN_VALUE;
        return this.f41801e.j(null, 0, false, this);
    }
}
