package p004a3;

import android.view.View;
import p077f3.b0;
import p249r0.M;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f17036a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17037b;

    public E(int i10, int i11) {
        this.f17036a = i10;
        this.f17037b = i11;
    }

    public int a(int i10) {
        if (i10 >= 0 && i10 <= this.f17036a) {
            M.y(i10, this.f17037b, i10);
        }
        return i10;
    }

    public void b(b0 b0Var) {
        View view = b0Var.f35316a;
        this.f17036a = view.getLeft();
        this.f17037b = view.getTop();
        view.getRight();
        view.getBottom();
    }

    public int c(int i10) {
        if (i10 >= 0 && i10 <= this.f17037b) {
            M.z(i10, this.f17036a, i10);
        }
        return i10;
    }
}
