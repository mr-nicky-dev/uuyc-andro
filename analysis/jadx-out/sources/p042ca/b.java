package p042ca;

import Ee.c;
import Oe.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f22495a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public v f22496b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p217of.c f22497c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f22498d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f22499e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f22500f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(d dVar, c cVar) {
        super(cVar);
        this.f22499e = dVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f22498d = obj;
        this.f22500f |= Integer.MIN_VALUE;
        return this.f22499e.a(null, this);
    }
}
