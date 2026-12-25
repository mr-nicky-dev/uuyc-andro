package T1;

import F0.v0;
import Q0.v;
import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f13452a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Handler f13453b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final v f13454c = new v(new i(this, 0));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f13455d = true;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i f13456e = new i(this, 1);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f13457f = new ArrayList();

    public j(h hVar) {
        this.f13452a = hVar;
    }

    @Override // F0.v0
    public final void b() {
        v vVar = this.f13454c;
        Q0.f fVar = vVar.f11509h;
        if (fVar != null) {
            fVar.a();
        }
        vVar.a();
    }

    @Override // F0.v0
    public final void f() {
        this.f13454c.d();
    }

    @Override // F0.v0
    public final void a() {
    }
}
