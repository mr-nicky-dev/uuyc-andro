package Aa;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f1335a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f1336b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f1337c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ A f1338d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1339e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(A a10, Ee.c cVar) {
        super(cVar);
        this.f1338d = a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f1337c = obj;
        this.f1339e |= Integer.MIN_VALUE;
        return this.f1338d.d(null, this);
    }
}
