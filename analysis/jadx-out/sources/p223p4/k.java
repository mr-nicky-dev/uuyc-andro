package p223p4;

import Ee.c;
import Oe.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public v f43006a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public v f43007b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f43008c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ n f43009d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f43010e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(n nVar, c cVar) {
        super(cVar);
        this.f43009d = nVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f43008c = obj;
        this.f43010e |= Integer.MIN_VALUE;
        return this.f43009d.a(this);
    }
}
