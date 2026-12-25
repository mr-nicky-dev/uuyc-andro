package V9;

import A0.C0056c;
import p297ua.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b0 f14491a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f14492b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0056c f14493c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14494d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(C0056c c0056c, Ce.d dVar) {
        super(dVar);
        this.f14493c = c0056c;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f14492b = obj;
        this.f14494d |= Integer.MIN_VALUE;
        return this.f14493c.d(null, this);
    }
}
