package p032c0;

import Ee.c;
import p090g0.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public f f21994a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f21995b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ K f21996c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f21997d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(K k, c cVar) {
        super(cVar);
        this.f21996c = k;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f21995b = obj;
        this.f21997d |= Integer.MIN_VALUE;
        return K.S0(this.f21996c, this);
    }
}
