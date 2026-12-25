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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1157x0 extends C1149t0 implements InterfaceC1151u0 {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final Method f18684D;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public p281t8.b f18685C;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                f18684D = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
            Log.i("MenuPopupWindow", "Could not find method setTouchModal() on PopupWindow. Oh well.");
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.appcompat.widget.DropDownListView, androidx.appcompat.widget.MenuPopupWindow$MenuDropDownListView] */
    @Override // androidx.appcompat.widget.C1149t0
    public final DropDownListView a(final Context context, final boolean z) {
        ?? r4 = new DropDownListView(context, z) { // from class: androidx.appcompat.widget.MenuPopupWindow$MenuDropDownListView

            /* JADX INFO: renamed from: m, reason: collision with root package name */
            public final int f18446m;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public final int f18447n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            public InterfaceC1151u0 f18448o;

            /* JADX INFO: renamed from: p, reason: collision with root package name */
            public p190n.n f18449p;

            {
                super(context, z);
                if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
                    this.f18446m = 21;
                    this.f18447n = 22;
                } else {
                    this.f18446m = 22;
                    this.f18447n = 21;
                }
            }

            @Override // androidx.appcompat.widget.DropDownListView, android.view.View
            public final boolean onHoverEvent(MotionEvent motionEvent) {
                p190n.i iVar;
                int headersCount;
                int iPointToPosition;
                int i7;
                if (this.f18448o != null) {
                    ListAdapter adapter = getAdapter();
                    if (adapter instanceof HeaderViewListAdapter) {
                        HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                        headersCount = headerViewListAdapter.getHeadersCount();
                        iVar = (p190n.i) headerViewListAdapter.getWrappedAdapter();
                    } else {
                        iVar = (p190n.i) adapter;
                        headersCount = 0;
                    }
                    p190n.n nVarB = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i7 = iPointToPosition - headersCount) < 0 || i7 >= iVar.getCount()) ? null : iVar.b(i7);
                    p190n.n nVar = this.f18449p;
                    if (nVar != nVarB) {
                        p190n.l lVar = iVar.f42207a;
                        if (nVar != null) {
                            this.f18448o.e(lVar, nVar);
                        }
                        this.f18449p = nVarB;
                        if (nVarB != null) {
                            this.f18448o.r(lVar, nVarB);
                        }
                    }
                }
                return super.onHoverEvent(motionEvent);
            }

            @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
            public final boolean onKeyDown(int i7, KeyEvent keyEvent) {
                ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
                if (listMenuItemView != null && i7 == this.f18446m) {
                    if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                        performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
                    }
                    return true;
                }
                if (listMenuItemView == null || i7 != this.f18447n) {
                    return super.onKeyDown(i7, keyEvent);
                }
                setSelection(-1);
                ListAdapter adapter = getAdapter();
                (adapter instanceof HeaderViewListAdapter ? (p190n.i) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (p190n.i) adapter).f42207a.c(false);
                return true;
            }

            public void setHoverListener(InterfaceC1151u0 interfaceC1151u0) {
                this.f18448o = interfaceC1151u0;
            }

            @Override // androidx.appcompat.widget.DropDownListView, android.widget.AbsListView
            public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
                super.setSelector(drawable);
            }
        };
        r4.setHoverListener(this);
        return r4;
    }

    @Override // androidx.appcompat.widget.InterfaceC1151u0
    public final void e(p190n.l lVar, MenuItem menuItem) {
        p281t8.b bVar = this.f18685C;
        if (bVar != null) {
            bVar.e(lVar, menuItem);
        }
    }

    @Override // androidx.appcompat.widget.InterfaceC1151u0
    public final void r(p190n.l lVar, p190n.n nVar) {
        p281t8.b bVar = this.f18685C;
        if (bVar != null) {
            bVar.r(lVar, nVar);
        }
    }
}
