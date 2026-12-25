package Qa;

import java.io.Serializable;

/* JADX INFO: renamed from: Qa.w0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0753w0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f12268a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f12269b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ T0 f12270c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f12271d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0753w0(T0 t1, Ee.c cVar) {
        super(cVar);
        this.f12270c = t1;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f12269b = obj;
        this.f12271d |= Integer.MIN_VALUE;
        Serializable serializableH = this.f12270c.h(null, this);
        return serializableH == De.a.f4909a ? serializableH : new p357ye.n(serializableH);
    }
}
