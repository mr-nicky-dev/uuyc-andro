package p101gf;

import De.a;
import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36764a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h f36765b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f36766c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar, c cVar) {
        super(cVar);
        this.f36765b = hVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f36764a = obj;
        this.f36766c |= Integer.MIN_VALUE;
        Object objE = this.f36765b.E(null, 0, 0L, this);
        return objE == a.f4909a ? objE : new o(objE);
    }
}
