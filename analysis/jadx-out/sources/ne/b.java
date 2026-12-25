package ne;

import android.graphics.Rect;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends ActionMode.Callback2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a f42785a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f42786b;

    public b(c cVar, a aVar) {
        this.f42786b = cVar;
        this.f42785a = aVar;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        this.f42785a.onActionItemClicked(actionMode, menuItem);
        return true;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        this.f42785a.onCreateActionMode(actionMode, menu);
        return true;
    }

    @Override // android.view.ActionMode.Callback2
    public final void onGetContentRect(ActionMode actionMode, View view, Rect rect) {
        c cVar = this.f42786b;
        int iRound = Math.round(cVar.f42794h * cVar.f42787a.f29569c.f42076d);
        int iRound2 = Math.round(cVar.f42795i * cVar.f42787a.f29569c.f42076d);
        int iRound3 = Math.round(((cVar.j - 1) - cVar.f42787a.getTopRow()) * cVar.f42787a.f29569c.f42077e);
        int iRound4 = Math.round(((cVar.k + 1) - cVar.f42787a.getTopRow()) * cVar.f42787a.f29569c.f42077e);
        if (iRound > iRound2) {
            iRound2 = iRound;
            iRound = iRound2;
        }
        int bottom = cVar.f42787a.getBottom();
        int i7 = cVar.f42793g;
        int i10 = iRound3 + i7;
        int i11 = iRound4 + i7;
        if (i10 > bottom) {
            i10 = bottom;
        }
        if (i11 <= bottom) {
            bottom = i11;
        }
        rect.set(iRound, i10, iRound2, bottom);
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        return false;
    }

    @Override // android.view.ActionMode.Callback
    public final void onDestroyActionMode(ActionMode actionMode) {
    }
}
