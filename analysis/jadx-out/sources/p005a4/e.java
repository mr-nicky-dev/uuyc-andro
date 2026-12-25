package p005a4;

import Z3.d;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f17197f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final e f17199h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ g f17200i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f17192a = Thread.currentThread().getId();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f17193b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f17194c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f17195d = new LinkedHashSet();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashSet f17196e = new LinkedHashSet();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f17198g = true;

    public e(g gVar, e eVar) {
        this.f17200i = gVar;
        this.f17199h = eVar;
    }

    public final void a() {
        if (this.f17192a != Thread.currentThread().getId()) {
            throw new IllegalStateException("Transaction objects (`TransactionWithReturn` and `TransactionWithoutReturn`) must be used\nonly within the transaction lambda scope.");
        }
        boolean z = this.f17197f && this.f17198g;
        g gVar = this.f17200i;
        e eVar = this.f17199h;
        if (eVar == null) {
            if (z) {
                gVar.g().G();
                gVar.g().R();
            } else {
                gVar.g().R();
            }
        }
        gVar.f17202b.set(eVar);
        d.f16578a.getClass();
    }
}
