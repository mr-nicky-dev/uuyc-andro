package p188n;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import androidx.appcompat.app.AlertDialog;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements DialogInterface.OnKeyListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public B f42014a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AlertDialog f42015b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public h f42016c;

    @Override // p188n.u
    public final void a(l lVar, boolean z) {
        AlertDialog alertDialog;
        if ((z || lVar == this.f42014a) && (alertDialog = this.f42015b) != null) {
            alertDialog.dismiss();
        }
    }

    @Override // p188n.u
    public final boolean e(l lVar) {
        return false;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i10) {
        B b4 = this.f42014a;
        h hVar = this.f42016c;
        if (hVar.f41984f == null) {
            hVar.f41984f = new g(hVar);
        }
        b4.q(hVar.f41984f.getItem(i10), null, 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.f42016c.a(this.f42014a, true);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i10, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        B b4 = this.f42014a;
        if (i10 == 82 || i10 == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.f42015b.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.f42015b.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                b4.c(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return b4.performShortcut(i10, keyEvent, 0);
    }
}
