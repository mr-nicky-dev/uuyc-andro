package p190n;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends BaseAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f42207a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f42208b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f42209c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f42210d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LayoutInflater f42211e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f42212f;

    public i(l lVar, LayoutInflater layoutInflater, boolean z, int i7) {
        this.f42210d = z;
        this.f42211e = layoutInflater;
        this.f42207a = lVar;
        this.f42212f = i7;
        a();
    }

    public final void a() {
        l lVar = this.f42207a;
        n nVar = lVar.f42233v;
        if (nVar != null) {
            lVar.i();
            ArrayList arrayList = lVar.j;
            int size = arrayList.size();
            for (int i7 = 0; i7 < size; i7++) {
                if (((n) arrayList.get(i7)) == nVar) {
                    this.f42208b = i7;
                    return;
                }
            }
        }
        this.f42208b = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final n getItem(int i7) {
        ArrayList arrayListL;
        boolean z = this.f42210d;
        l lVar = this.f42207a;
        if (z) {
            lVar.i();
            arrayListL = lVar.j;
        } else {
            arrayListL = lVar.l();
        }
        int i10 = this.f42208b;
        if (i10 >= 0 && i7 >= i10) {
            i7++;
        }
        return (n) arrayListL.get(i7);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList arrayListL;
        boolean z = this.f42210d;
        l lVar = this.f42207a;
        if (z) {
            lVar.i();
            arrayListL = lVar.j;
        } else {
            arrayListL = lVar.l();
        }
        return this.f42208b < 0 ? arrayListL.size() : arrayListL.size() - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i7) {
        return i7;
    }

    @Override // android.widget.Adapter
    public final View getView(int i7, View view, ViewGroup viewGroup) {
        boolean z = false;
        if (view == null) {
            view = this.f42211e.inflate(this.f42212f, viewGroup, false);
        }
        int i10 = getItem(i7).f42243b;
        int i11 = i7 - 1;
        int i12 = i11 >= 0 ? getItem(i11).f42243b : i10;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        if (this.f42207a.m() && i10 != i12) {
            z = true;
        }
        listMenuItemView.setGroupDividerEnabled(z);
        w wVar = (w) view;
        if (this.f42209c) {
            listMenuItemView.setForceShowIcon(true);
        }
        wVar.a(getItem(i7));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
