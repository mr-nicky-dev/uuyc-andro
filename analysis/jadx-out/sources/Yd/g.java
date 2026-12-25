package Yd;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.remote.widget.dialog.BaseBottomDialog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends r6.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16208a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r6.d f16209b;

    public g(BaseBottomDialog baseBottomDialog, r6.d dVar) {
        this.f16209b = dVar;
    }

    @Override // r6.b
    public final void b(View view) {
        int i7 = this.f16208a;
    }

    @Override // r6.b
    public final void c(View view, int i7) {
        switch (this.f16208a) {
            case 0:
                Qe.k.e(String.valueOf(i7), "message");
                r6.d dVar = this.f16209b;
                if (i7 == 4) {
                    BottomSheetBehavior bottomSheetBehaviorC = dVar.c();
                    if ((bottomSheetBehaviorC.f22828f ? -1 : bottomSheetBehaviorC.f22827e) == 0) {
                        dVar.dismiss();
                    }
                    break;
                } else if (i7 == 6) {
                    dVar.c().L(4);
                    break;
                }
                break;
            default:
                if (i7 == 5) {
                    this.f16209b.cancel();
                }
                break;
        }
    }

    public g(r6.d dVar) {
        this.f16209b = dVar;
    }

    private final void d(View view) {
    }

    private final void e(View view) {
    }
}
