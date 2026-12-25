package p280t9;

import Ce.d;
import Ee.c;
import p068e9.C1768o2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f46446a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1768o2 f46447b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f46448c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(C1768o2 c1768o2, d dVar) {
        super(dVar);
        this.f46447b = c1768o2;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f46446a = obj;
        this.f46448c |= Integer.MIN_VALUE;
        return this.f46447b.a(null, this);
    }
}
