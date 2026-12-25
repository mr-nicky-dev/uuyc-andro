package p146k0;

import Ee.c;
import Ee.i;
import p032c0.W;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public W f39913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public i f39914b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f39915c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ u f39916d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f39917e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(u uVar, c cVar) {
        super(cVar);
        this.f39916d = uVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f39915c = obj;
        this.f39917e |= Integer.MIN_VALUE;
        return this.f39916d.e(null, null, this);
    }
}
