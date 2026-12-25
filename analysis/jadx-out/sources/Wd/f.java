package Wd;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.remote.widget.dialog.BaseBottomDialog;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends r6.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14962a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r6.d f14963b;

    public f(BaseBottomDialog baseBottomDialog, r6.d dVar) {
        this.f14963b = dVar;
    }

    @Override // r6.b
    public final void b(View view) {
        int i10 = this.f14962a;
    }

    @Override // r6.b
    public final void c(View view, int i10) {
        switch (this.f14962a) {
            case 0:
                Oe.k.e(String.valueOf(i10), "message");
                r6.d dVar = this.f14963b;
                if (i10 == 4) {
                    BottomSheetBehavior bottomSheetBehaviorC = dVar.c();
                    if ((bottomSheetBehaviorC.f23597f ? -1 : bottomSheetBehaviorC.f23596e) == 0) {
                        dVar.dismiss();
                    }
                    break;
                } else if (i10 == 6) {
                    dVar.c().L(4);
                    break;
                }
                break;
            default:
                if (i10 == 5) {
                    this.f14963b.cancel();
                }
                break;
        }
    }

    public f(r6.d dVar) {
        this.f14963b = dVar;
    }

    private final void d(View view) {
    }

    private final void e(View view) {
    }
}
