package p115hf;

import B9.C0203s0;
import Ce.d;
import Ee.c;

/* JADX INFO: renamed from: hf.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1981p extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f37170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f37171b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0203s0 f37172c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f37173d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1981p(C0203s0 c0203s0, d dVar) {
        super(dVar);
        this.f37172c = c0203s0;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f37171b = obj;
        this.f37173d |= Integer.MIN_VALUE;
        return this.f37172c.b(null, this);
    }
}
