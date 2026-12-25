package le;

import android.graphics.Rect;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends ActionMode.Callback2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a f41289a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f41290b;

    public b(c cVar, a aVar) {
        this.f41290b = cVar;
        this.f41289a = aVar;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        this.f41289a.onActionItemClicked(actionMode, menuItem);
        return true;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        this.f41289a.onCreateActionMode(actionMode, menu);
        return true;
    }

    @Override // android.view.ActionMode.Callback2
    public final void onGetContentRect(ActionMode actionMode, View view, Rect rect) {
        c cVar = this.f41290b;
        int iRound = Math.round(cVar.f41298h * cVar.f41291a.f30352c.f40770d);
        int iRound2 = Math.round(cVar.f41299i * cVar.f41291a.f30352c.f40770d);
        int iRound3 = Math.round(((cVar.j - 1) - cVar.f41291a.getTopRow()) * cVar.f41291a.f30352c.f40771e);
        int iRound4 = Math.round(((cVar.k + 1) - cVar.f41291a.getTopRow()) * cVar.f41291a.f30352c.f40771e);
        if (iRound > iRound2) {
            iRound2 = iRound;
            iRound = iRound2;
        }
        int bottom = cVar.f41291a.getBottom();
        int i10 = cVar.f41297g;
        int i11 = iRound3 + i10;
        int i12 = iRound4 + i10;
        if (i11 > bottom) {
            i11 = bottom;
        }
        if (i12 <= bottom) {
            bottom = i12;
        }
        rect.set(iRound, i11, iRound2, bottom);
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        return false;
    }

    @Override // android.view.ActionMode.Callback
    public final void onDestroyActionMode(ActionMode actionMode) {
    }
}
