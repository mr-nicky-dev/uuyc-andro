package p188n;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends BaseAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f41985a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41986b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f41987c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f41988d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LayoutInflater f41989e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f41990f;

    public i(l lVar, LayoutInflater layoutInflater, boolean z, int i10) {
        this.f41988d = z;
        this.f41989e = layoutInflater;
        this.f41985a = lVar;
        this.f41990f = i10;
        a();
    }

    public final void a() {
        l lVar = this.f41985a;
        n nVar = lVar.f42011v;
        if (nVar != null) {
            lVar.i();
            ArrayList arrayList = lVar.j;
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                if (((n) arrayList.get(i10)) == nVar) {
                    this.f41986b = i10;
                    return;
                }
            }
        }
        this.f41986b = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final n getItem(int i10) {
        ArrayList arrayListL;
        boolean z = this.f41988d;
        l lVar = this.f41985a;
        if (z) {
            lVar.i();
            arrayListL = lVar.j;
        } else {
            arrayListL = lVar.l();
        }
        int i11 = this.f41986b;
        if (i11 >= 0 && i10 >= i11) {
            i10++;
        }
        return (n) arrayListL.get(i10);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList arrayListL;
        boolean z = this.f41988d;
        l lVar = this.f41985a;
        if (z) {
            lVar.i();
            arrayListL = lVar.j;
        } else {
            arrayListL = lVar.l();
        }
        return this.f41986b < 0 ? arrayListL.size() : arrayListL.size() - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i10) {
        return i10;
    }

    @Override // android.widget.Adapter
    public final View getView(int i10, View view, ViewGroup viewGroup) {
        boolean z = false;
        if (view == null) {
            view = this.f41989e.inflate(this.f41990f, viewGroup, false);
        }
        int i11 = getItem(i10).f42021b;
        int i12 = i10 - 1;
        int i13 = i12 >= 0 ? getItem(i12).f42021b : i11;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        if (this.f41985a.m() && i11 != i13) {
            z = true;
        }
        listMenuItemView.setGroupDividerEnabled(z);
        w wVar = (w) view;
        if (this.f41987c) {
            listMenuItemView.setForceShowIcon(true);
        }
        wVar.a(getItem(i10));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
