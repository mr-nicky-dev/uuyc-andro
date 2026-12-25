package p121i1;

import Pe.d;
import S0.o;
import android.view.KeyEvent;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends o implements d {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public d f37672o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public d f37673p;

    @Override // p121i1.d
    public final boolean E(KeyEvent keyEvent) {
        d dVar = this.f37672o;
        if (dVar != null) {
            return ((Boolean) dVar.f(new b(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // p121i1.d
    public final boolean g(KeyEvent keyEvent) {
        d dVar = this.f37673p;
        if (dVar != null) {
            return ((Boolean) dVar.f(new b(keyEvent))).booleanValue();
        }
        return false;
    }
}
