package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: androidx.appcompat.widget.x0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1125x0 extends C1117t0 implements InterfaceC1119u0 {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final Method f18145D;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public p182m8.b f18146C;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                f18145D = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
            Log.i("MenuPopupWindow", "Could not find method setTouchModal() on PopupWindow. Oh well.");
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.appcompat.widget.DropDownListView, androidx.appcompat.widget.MenuPopupWindow$MenuDropDownListView] */
    @Override // androidx.appcompat.widget.C1117t0
    public final DropDownListView a(final Context context, final boolean z) {
        ?? r4 = new DropDownListView(context, z) { // from class: androidx.appcompat.widget.MenuPopupWindow$MenuDropDownListView

            /* JADX INFO: renamed from: m, reason: collision with root package name */
            public final int f17906m;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public final int f17907n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            public InterfaceC1119u0 f17908o;

            /* JADX INFO: renamed from: p, reason: collision with root package name */
            public p188n.n f17909p;

            {
                super(context, z);
                if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
                    this.f17906m = 21;
                    this.f17907n = 22;
                } else {
                    this.f17906m = 22;
                    this.f17907n = 21;
                }
            }

            @Override // androidx.appcompat.widget.DropDownListView, android.view.View
            public final boolean onHoverEvent(MotionEvent motionEvent) {
                p188n.i iVar;
                int headersCount;
                int iPointToPosition;
                int i10;
                if (this.f17908o != null) {
                    ListAdapter adapter = getAdapter();
                    if (adapter instanceof HeaderViewListAdapter) {
                        HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                        headersCount = headerViewListAdapter.getHeadersCount();
                        iVar = (p188n.i) headerViewListAdapter.getWrappedAdapter();
                    } else {
                        iVar = (p188n.i) adapter;
                        headersCount = 0;
                    }
                    p188n.n nVarB = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i10 = iPointToPosition - headersCount) < 0 || i10 >= iVar.getCount()) ? null : iVar.b(i10);
                    p188n.n nVar = this.f17909p;
                    if (nVar != nVarB) {
                        p188n.l lVar = iVar.f41985a;
                        if (nVar != null) {
                            this.f17908o.e(lVar, nVar);
                        }
                        this.f17909p = nVarB;
                        if (nVarB != null) {
                            this.f17908o.p(lVar, nVarB);
                        }
                    }
                }
                return super.onHoverEvent(motionEvent);
            }

            @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
            public final boolean onKeyDown(int i10, KeyEvent keyEvent) {
                ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
                if (listMenuItemView != null && i10 == this.f17906m) {
                    if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                        performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
                    }
                    return true;
                }
                if (listMenuItemView == null || i10 != this.f17907n) {
                    return super.onKeyDown(i10, keyEvent);
                }
                setSelection(-1);
                ListAdapter adapter = getAdapter();
                (adapter instanceof HeaderViewListAdapter ? (p188n.i) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (p188n.i) adapter).f41985a.c(false);
                return true;
            }

            public void setHoverListener(InterfaceC1119u0 interfaceC1119u0) {
                this.f17908o = interfaceC1119u0;
            }

            @Override // androidx.appcompat.widget.DropDownListView, android.widget.AbsListView
            public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
                super.setSelector(drawable);
            }
        };
        r4.setHoverListener(this);
        return r4;
    }

    @Override // androidx.appcompat.widget.InterfaceC1119u0
    public final void e(p188n.l lVar, MenuItem menuItem) {
        p182m8.b bVar = this.f18146C;
        if (bVar != null) {
            bVar.e(lVar, menuItem);
        }
    }

    @Override // androidx.appcompat.widget.InterfaceC1119u0
    public final void p(p188n.l lVar, p188n.n nVar) {
        p182m8.b bVar = this.f18146C;
        if (bVar != null) {
            bVar.p(lVar, nVar);
        }
    }
}
