package p197na;

import Ee.c;
import Z0.C1008f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f42298a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1008f f42299b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p217of.c f42300c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f42301d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ c f42302e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f42303f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, c cVar2) {
        super(cVar2);
        this.f42302e = cVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f42301d = obj;
        this.f42303f |= Integer.MIN_VALUE;
        return this.f42302e.b(null, null, this);
    }
}
