package Aa;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f1371a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f1372b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f1373c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ S f1374d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1375e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(S s10, Ee.c cVar) {
        super(cVar);
        this.f1374d = s10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f1373c = obj;
        this.f1375e |= Integer.MIN_VALUE;
        return this.f1374d.g(null, null, this);
    }
}
