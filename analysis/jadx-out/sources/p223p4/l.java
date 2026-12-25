package p223p4;

import Ee.c;
import Uf.C0885j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0885j f43011a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f43012b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ n f43013c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f43014d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(n nVar, c cVar) {
        super(cVar);
        this.f43013c = nVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f43012b = obj;
        this.f43014d |= Integer.MIN_VALUE;
        return n.b(this.f43013c, null, this);
    }
}
