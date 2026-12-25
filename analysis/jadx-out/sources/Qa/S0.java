package Qa;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public La.a f12030a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Iterator f12031b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f12032c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ T0 f12033d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f12034e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S0(T0 t1, Ee.c cVar) {
        super(cVar);
        this.f12033d = t1;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f12032c = obj;
        this.f12034e |= Integer.MIN_VALUE;
        return this.f12033d.u(null, null, this);
    }
}
