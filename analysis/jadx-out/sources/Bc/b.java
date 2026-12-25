package Bc;

import Ae.q;
import U3.f;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f2563a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f2564b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f2565c = f.J(new Ab.a(16));

    public final void a(Cc.a aVar) {
        synchronized (this.f2563a) {
            this.f2564b.add(aVar);
        }
    }
}
