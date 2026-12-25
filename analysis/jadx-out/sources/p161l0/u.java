package p161l0;

import Ee.c;
import Ee.i;
import p032c0.W;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public W f40932a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public i f40933b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f40934c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ v f40935d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f40936e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(v vVar, c cVar) {
        super(cVar);
        this.f40935d = vVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f40934c = obj;
        this.f40936e |= Integer.MIN_VALUE;
        return this.f40935d.e(null, null, this);
    }
}
