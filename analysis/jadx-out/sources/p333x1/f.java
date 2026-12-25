package p333x1;

import C1.e;
import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f48143a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f48144b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f48145c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(e eVar, c cVar) {
        super(cVar);
        this.f48144b = eVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f48143a = obj;
        this.f48145c |= Integer.MIN_VALUE;
        return this.f48144b.b(0.0f, this);
    }
}
