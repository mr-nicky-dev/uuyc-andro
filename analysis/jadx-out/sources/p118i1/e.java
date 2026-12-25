package p118i1;

import Ne.d;
import S0.o;
import android.view.KeyEvent;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends o implements d {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public d f37386o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public d f37387p;

    @Override // p118i1.d
    public final boolean B(KeyEvent keyEvent) {
        d dVar = this.f37386o;
        if (dVar != null) {
            return ((Boolean) dVar.e(new b(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // p118i1.d
    public final boolean f(KeyEvent keyEvent) {
        d dVar = this.f37387p;
        if (dVar != null) {
            return ((Boolean) dVar.e(new b(keyEvent))).booleanValue();
        }
        return false;
    }
}
