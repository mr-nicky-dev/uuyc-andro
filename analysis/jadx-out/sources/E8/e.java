package E8;

import A0.C0056c;
import p011ab.AbstractC1081b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AbstractC1081b f5081a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f5082b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0056c f5083c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5084d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(C0056c c0056c, Ee.e eVar) {
        super(eVar);
        this.f5083c = c0056c;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f5082b = obj;
        this.f5084d |= Integer.MIN_VALUE;
        return this.f5083c.a(null, this);
    }
}
