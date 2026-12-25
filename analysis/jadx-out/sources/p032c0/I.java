package p032c0;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class I extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f21998a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ K f21999b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f22000c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(K k, c cVar) {
        super(cVar);
        this.f21999b = k;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f21998a = obj;
        this.f22000c |= Integer.MIN_VALUE;
        return K.T0(this.f21999b, this);
    }
}
