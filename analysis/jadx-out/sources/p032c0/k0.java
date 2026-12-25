package p032c0;

import N1.c;
import android.view.View;
import android.widget.Magnifier;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k0 implements i0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final k0 f22114b = new k0(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final k0 f22115c = new k0(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22116a;

    public /* synthetic */ k0(int i10) {
        this.f22116a = i10;
    }

    @Override // p032c0.i0
    public final boolean a() {
        switch (this.f22116a) {
            case 0:
                return false;
            default:
                return true;
        }
    }

    @Override // p032c0.i0
    public final h0 b(View view, c cVar) {
        switch (this.f22116a) {
            case 0:
                return new j0(new Magnifier(view));
            default:
                return new l0(new Magnifier(view));
        }
    }
}
