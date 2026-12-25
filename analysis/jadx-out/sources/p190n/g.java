package p190n;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import com.netease.uuremote.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends BaseAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f42199a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h f42200b;

    public g(h hVar) {
        this.f42200b = hVar;
        a();
    }

    public final void a() {
        l lVar = this.f42200b.f42203c;
        n nVar = lVar.f42233v;
        if (nVar != null) {
            lVar.i();
            ArrayList arrayList = lVar.j;
            int size = arrayList.size();
            for (int i7 = 0; i7 < size; i7++) {
                if (((n) arrayList.get(i7)) == nVar) {
                    this.f42199a = i7;
                    return;
                }
            }
        }
        this.f42199a = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final n getItem(int i7) {
        h hVar = this.f42200b;
        l lVar = hVar.f42203c;
        lVar.i();
        ArrayList arrayList = lVar.j;
        hVar.getClass();
        int i10 = this.f42199a;
        if (i10 >= 0 && i7 >= i10) {
            i7++;
        }
        return (n) arrayList.get(i7);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        h hVar = this.f42200b;
        l lVar = hVar.f42203c;
        lVar.i();
        int size = lVar.j.size();
        hVar.getClass();
        return this.f42199a < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i7) {
        return i7;
    }

    @Override // android.widget.Adapter
    public final View getView(int i7, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.f42200b.f42202b.inflate(R.layout.fv, viewGroup, false);
        }
        ((w) view).a(getItem(i7));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
