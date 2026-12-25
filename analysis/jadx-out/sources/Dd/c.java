package Dd;

import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f4903a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4904b;

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f4903a = obj;
        this.f4904b |= Integer.MIN_VALUE;
        Object objA = e.a(this);
        return objA == De.a.f4909a ? objA : new n(objA);
    }
}
