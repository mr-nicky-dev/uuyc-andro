package p189n0;

import Ee.c;
import Ee.i;
import p032c0.W;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public v f42163a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public W f42164b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public i f42165c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f42166d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ v f42167e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f42168f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(v vVar, c cVar) {
        super(cVar);
        this.f42167e = vVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f42166d = obj;
        this.f42168f |= Integer.MIN_VALUE;
        return v.s(this.f42167e, null, null, this);
    }
}
