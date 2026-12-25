package p188n;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import androidx.appcompat.app.AlertDialog;
import androidx.appcompat.app.C1069g;
import androidx.appcompat.app.C1072j;
import androidx.appcompat.view.menu.ExpandedMenuView;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements v, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f41979a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public LayoutInflater f41980b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f41981c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ExpandedMenuView f41982d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public u f41983e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public g f41984f;

    public h(ContextWrapper contextWrapper) {
        this.f41979a = contextWrapper;
        this.f41980b = LayoutInflater.from(contextWrapper);
    }

    @Override // p188n.v
    public final void a(l lVar, boolean z) {
        u uVar = this.f41983e;
        if (uVar != null) {
            uVar.a(lVar, z);
        }
    }

    @Override // p188n.v
    public final void d(Context context, l lVar) {
        if (this.f41979a != null) {
            this.f41979a = context;
            if (this.f41980b == null) {
                this.f41980b = LayoutInflater.from(context);
            }
        }
        this.f41981c = lVar;
        g gVar = this.f41984f;
        if (gVar != null) {
            gVar.notifyDataSetChanged();
        }
    }

    @Override // p188n.v
    public final boolean e(B b4) {
        boolean zHasVisibleItems = b4.hasVisibleItems();
        Context context = b4.f41992a;
        if (!zHasVisibleItems) {
            return false;
        }
        m mVar = new m();
        mVar.f42014a = b4;
        C1072j c1072j = new C1072j(context);
        C1069g c1069g = c1072j.f17643a;
        h hVar = new h(c1069g.f17587a);
        mVar.f42016c = hVar;
        hVar.f41983e = mVar;
        b4.b(hVar, context);
        h hVar2 = mVar.f42016c;
        if (hVar2.f41984f == null) {
            hVar2.f41984f = new g(hVar2);
        }
        c1069g.f17599o = hVar2.f41984f;
        c1069g.f17600p = mVar;
        View view = b4.f42004o;
        if (view != null) {
            c1069g.f17591e = view;
        } else {
            c1069g.f17589c = b4.f42003n;
            c1069g.f17590d = b4.f42002m;
        }
        c1069g.f17598n = mVar;
        AlertDialog alertDialogA = c1072j.a();
        mVar.f42015b = alertDialogA;
        alertDialogA.setOnDismissListener(mVar);
        WindowManager.LayoutParams attributes = mVar.f42015b.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
        mVar.f42015b.show();
        u uVar = this.f41983e;
        if (uVar == null) {
            return true;
        }
        uVar.e(b4);
        return true;
    }

    @Override // p188n.v
    public final boolean f() {
        return false;
    }

    @Override // p188n.v
    public final void g() {
        g gVar = this.f41984f;
        if (gVar != null) {
            gVar.notifyDataSetChanged();
        }
    }

    @Override // p188n.v
    public final boolean h(n nVar) {
        return false;
    }

    @Override // p188n.v
    public final void j(u uVar) {
        throw null;
    }

    @Override // p188n.v
    public final boolean k(n nVar) {
        return false;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i10, long j) {
        this.f41981c.q(this.f41984f.getItem(i10), this, 0);
    }
}
