package p184ma;

import De.a;
import Ee.c;
import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f41824a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v f41825b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41826c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(v vVar, c cVar) {
        super(cVar);
        this.f41825b = vVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f41824a = obj;
        this.f41826c |= Integer.MIN_VALUE;
        Object objA = v.a(this.f41825b, null, null, this);
        return objA == a.f4909a ? objA : new n(objA);
    }
}
