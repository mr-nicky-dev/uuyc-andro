package p068e9;

import Ce.d;
import Ee.c;
import Ma.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A2 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f33367a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f33368b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ L2 f33369c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33370d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A2(L2 l10, d dVar) {
        super(dVar);
        this.f33369c = l10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f33368b = obj;
        this.f33370d |= Integer.MIN_VALUE;
        return this.f33369c.x(null, this);
    }
}
