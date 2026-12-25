package p101gf;

import De.a;
import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36761a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h f36762b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f36763c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(h hVar, c cVar) {
        super(cVar);
        this.f36762b = hVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f36761a = obj;
        this.f36763c |= Integer.MIN_VALUE;
        Object objD = h.D(this.f36762b, this);
        return objD == a.f4909a ? objD : new o(objD);
    }
}
