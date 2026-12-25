package p065e4;

import Ee.c;
import Oe.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public v f33159a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f33160b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ j f33161c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33162d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(j jVar, c cVar) {
        super(cVar);
        this.f33161c = jVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f33160b = obj;
        this.f33162d |= Integer.MIN_VALUE;
        return this.f33161c.d(this);
    }
}
