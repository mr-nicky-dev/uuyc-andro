package p175m0;

import Ee.c;
import Oe.v;

/* JADX INFO: renamed from: m0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2208c extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public v f41438a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f41439b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C2209d f41440c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41441d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2208c(C2209d c2209d, c cVar) {
        super(cVar);
        this.f41440c = c2209d;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f41439b = obj;
        this.f41441d |= Integer.MIN_VALUE;
        return this.f41440c.d(this);
    }
}
