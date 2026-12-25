package p098g9;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f36360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f36361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1939b0 f36362c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f36363d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(C1939b0 c1939b0, c cVar) {
        super(cVar);
        this.f36362c = c1939b0;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f36361b = obj;
        this.f36363d |= Integer.MIN_VALUE;
        return this.f36362c.V(false, this);
    }
}
