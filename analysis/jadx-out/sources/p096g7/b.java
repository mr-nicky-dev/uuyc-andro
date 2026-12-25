package p096g7;

import Ce.d;
import Ee.c;
import Oe.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public v f36227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f36228b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c f36229c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f36230d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, d dVar) {
        super(dVar);
        this.f36229c = cVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f36228b = obj;
        this.f36230d |= Integer.MIN_VALUE;
        return this.f36229c.b(null, this);
    }
}
