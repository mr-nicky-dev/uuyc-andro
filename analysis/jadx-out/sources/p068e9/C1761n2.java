package p068e9;

import Ce.d;
import Ee.c;

/* JADX INFO: renamed from: e9.n2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1761n2 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f34410a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1768o2 f34411b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34412c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1761n2(C1768o2 c1768o2, d dVar) {
        super(dVar);
        this.f34411b = c1768o2;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f34410a = obj;
        this.f34412c |= Integer.MIN_VALUE;
        return this.f34411b.a(null, this);
    }
}
