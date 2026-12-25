package le;

import I4.d;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.util.Log;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import com.netease.uuremote.R;
import com.termux.view.TerminalView;
import p144je.e;
import p144je.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements ActionMode.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c f41288a;

    public a(c cVar) {
        this.f41288a = cVar;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        ClipData primaryClip;
        ClipData.Item itemAt;
        CharSequence text;
        String string;
        e eVar;
        c cVar = this.f41288a;
        TerminalView terminalView = cVar.f41291a;
        if (cVar.f41295e) {
            int itemId = menuItem.getItemId();
            if (itemId == 1) {
                terminalView.f30350a.b(cVar.a());
                terminalView.k();
                return true;
            }
            if (itemId == 2) {
                terminalView.k();
                g gVar = terminalView.f30350a;
                d dVar = gVar.f39750c;
                dVar.getClass();
                Log.i("TerminalPresenter", "onPasteTextFromClipboard triggered");
                Object systemService = ((p028bd.c) dVar.f7443b).f21864f.getContext().getSystemService("clipboard");
                ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
                if (clipboardManager != null && (primaryClip = clipboardManager.getPrimaryClip()) != null && (itemAt = primaryClip.getItemAt(0)) != null && (text = itemAt.getText()) != null && (string = text.toString()) != null && (eVar = gVar.f39748a) != null) {
                    eVar.q(string);
                }
            } else if (itemId == 3) {
                cVar.f41294d = cVar.a();
                terminalView.k();
                terminalView.showContextMenu();
                return true;
            }
        }
        return true;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        ClipboardManager clipboardManager = (ClipboardManager) this.f41288a.f41291a.getContext().getSystemService("clipboard");
        boolean z = false;
        menu.add(0, 1, 0, R.string.copy_text).setShowAsAction(5);
        MenuItem menuItemAdd = menu.add(0, 2, 0, R.string.paste_text);
        if (clipboardManager != null && clipboardManager.hasPrimaryClip()) {
            z = true;
        }
        menuItemAdd.setEnabled(z).setShowAsAction(5);
        return true;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        return false;
    }

    @Override // android.view.ActionMode.Callback
    public final void onDestroyActionMode(ActionMode actionMode) {
    }
}
