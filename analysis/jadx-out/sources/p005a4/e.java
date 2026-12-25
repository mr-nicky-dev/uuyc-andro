package p005a4;

import Z3.d;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f17692f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final e f17694h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ g f17695i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f17687a = Thread.currentThread().getId();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f17688b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f17689c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f17690d = new LinkedHashSet();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashSet f17691e = new LinkedHashSet();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f17693g = true;

    public e(g gVar, e eVar) {
        this.f17695i = gVar;
        this.f17694h = eVar;
    }

    public final void a() {
        if (this.f17687a != Thread.currentThread().getId()) {
            throw new IllegalStateException("Transaction objects (`TransactionWithReturn` and `TransactionWithoutReturn`) must be used\nonly within the transaction lambda scope.");
        }
        boolean z = this.f17692f && this.f17693g;
        g gVar = this.f17695i;
        e eVar = this.f17694h;
        if (eVar == null) {
            if (z) {
                gVar.g().B();
                gVar.g().M();
            } else {
                gVar.g().M();
            }
        }
        gVar.f17697b.set(eVar);
        d.f16587a.getClass();
    }
}
