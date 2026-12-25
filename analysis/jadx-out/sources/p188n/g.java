package p188n;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import com.netease.uuremote.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends BaseAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f41977a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h f41978b;

    public g(h hVar) {
        this.f41978b = hVar;
        a();
    }

    public final void a() {
        l lVar = this.f41978b.f41981c;
        n nVar = lVar.f42011v;
        if (nVar != null) {
            lVar.i();
            ArrayList arrayList = lVar.j;
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                if (((n) arrayList.get(i10)) == nVar) {
                    this.f41977a = i10;
                    return;
                }
            }
        }
        this.f41977a = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final n getItem(int i10) {
        h hVar = this.f41978b;
        l lVar = hVar.f41981c;
        lVar.i();
        ArrayList arrayList = lVar.j;
        hVar.getClass();
        int i11 = this.f41977a;
        if (i11 >= 0 && i10 >= i11) {
            i10++;
        }
        return (n) arrayList.get(i10);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        h hVar = this.f41978b;
        l lVar = hVar.f41981c;
        lVar.i();
        int size = lVar.j.size();
        hVar.getClass();
        return this.f41977a < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i10) {
        return i10;
    }

    @Override // android.widget.Adapter
    public final View getView(int i10, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.f41978b.f41980b.inflate(R.layout.fv, viewGroup, false);
        }
        ((w) view).a(getItem(i10));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
