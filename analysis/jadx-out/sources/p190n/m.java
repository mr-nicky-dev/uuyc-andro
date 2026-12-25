package p190n;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import androidx.appcompat.app.AlertDialog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements DialogInterface.OnKeyListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public B f42236a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AlertDialog f42237b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public h f42238c;

    @Override // p190n.u
    public final void a(l lVar, boolean z) {
        AlertDialog alertDialog;
        if ((z || lVar == this.f42236a) && (alertDialog = this.f42237b) != null) {
            alertDialog.dismiss();
        }
    }

    @Override // p190n.u
    public final boolean c(l lVar) {
        return false;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i7) {
        B b4 = this.f42236a;
        h hVar = this.f42238c;
        if (hVar.f42206f == null) {
            hVar.f42206f = new g(hVar);
        }
        b4.q(hVar.f42206f.getItem(i7), null, 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.f42238c.a(this.f42236a, true);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i7, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        B b4 = this.f42236a;
        if (i7 == 82 || i7 == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.f42237b.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.f42237b.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                b4.c(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return b4.performShortcut(i7, keyEvent, 0);
    }
}
