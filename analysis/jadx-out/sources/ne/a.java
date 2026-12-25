package ne;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.util.Log;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import com.netease.uuremote.R;
import com.termux.view.TerminalView;
import p172le.e;
import p172le.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements ActionMode.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c f42784a;

    public a(c cVar) {
        this.f42784a = cVar;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        ClipData primaryClip;
        ClipData.Item itemAt;
        CharSequence text;
        String string;
        e eVar;
        c cVar = this.f42784a;
        TerminalView terminalView = cVar.f42787a;
        if (cVar.f42791e) {
            int itemId = menuItem.getItemId();
            if (itemId == 1) {
                terminalView.f29567a.b(cVar.a());
                terminalView.k();
                return true;
            }
            if (itemId == 2) {
                terminalView.k();
                g gVar = terminalView.f29567a;
                p281t8.b bVar = gVar.f41058c;
                bVar.getClass();
                Log.i("TerminalPresenter", "onPasteTextFromClipboard triggered");
                Object systemService = ((p058dd.b) bVar.f45647b).f33085f.getContext().getSystemService("clipboard");
                ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
                if (clipboardManager != null && (primaryClip = clipboardManager.getPrimaryClip()) != null && (itemAt = primaryClip.getItemAt(0)) != null && (text = itemAt.getText()) != null && (string = text.toString()) != null && (eVar = gVar.f41056a) != null) {
                    eVar.q(string);
                }
            } else if (itemId == 3) {
                cVar.f42790d = cVar.a();
                terminalView.k();
                terminalView.showContextMenu();
                return true;
            }
        }
        return true;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        ClipboardManager clipboardManager = (ClipboardManager) this.f42784a.f42787a.getContext().getSystemService("clipboard");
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
