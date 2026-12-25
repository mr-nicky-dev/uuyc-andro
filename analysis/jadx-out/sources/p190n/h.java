package p190n;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import androidx.appcompat.app.AlertDialog;
import androidx.appcompat.app.C1101g;
import androidx.appcompat.app.C1104j;
import androidx.appcompat.view.menu.ExpandedMenuView;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements v, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f42201a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public LayoutInflater f42202b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f42203c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ExpandedMenuView f42204d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public u f42205e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public g f42206f;

    public h(ContextWrapper contextWrapper) {
        this.f42201a = contextWrapper;
        this.f42202b = LayoutInflater.from(contextWrapper);
    }

    @Override // p190n.v
    public final void a(l lVar, boolean z) {
        u uVar = this.f42205e;
        if (uVar != null) {
            uVar.a(lVar, z);
        }
    }

    @Override // p190n.v
    public final void d(Context context, l lVar) {
        if (this.f42201a != null) {
            this.f42201a = context;
            if (this.f42202b == null) {
                this.f42202b = LayoutInflater.from(context);
            }
        }
        this.f42203c = lVar;
        g gVar = this.f42206f;
        if (gVar != null) {
            gVar.notifyDataSetChanged();
        }
    }

    @Override // p190n.v
    public final boolean e(B b4) {
        boolean zHasVisibleItems = b4.hasVisibleItems();
        Context context = b4.f42214a;
        if (!zHasVisibleItems) {
            return false;
        }
        m mVar = new m();
        mVar.f42236a = b4;
        C1104j c1104j = new C1104j(context);
        C1101g c1101g = c1104j.f18183a;
        h hVar = new h(c1101g.f18127a);
        mVar.f42238c = hVar;
        hVar.f42205e = mVar;
        b4.b(hVar, context);
        h hVar2 = mVar.f42238c;
        if (hVar2.f42206f == null) {
            hVar2.f42206f = new g(hVar2);
        }
        c1101g.f18139o = hVar2.f42206f;
        c1101g.f18140p = mVar;
        View view = b4.f42226o;
        if (view != null) {
            c1101g.f18131e = view;
        } else {
            c1101g.f18129c = b4.f42225n;
            c1101g.f18130d = b4.f42224m;
        }
        c1101g.f18138n = mVar;
        AlertDialog alertDialogA = c1104j.a();
        mVar.f42237b = alertDialogA;
        alertDialogA.setOnDismissListener(mVar);
        WindowManager.LayoutParams attributes = mVar.f42237b.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
        mVar.f42237b.show();
        u uVar = this.f42205e;
        if (uVar == null) {
            return true;
        }
        uVar.c(b4);
        return true;
    }

    @Override // p190n.v
    public final boolean f() {
        return false;
    }

    @Override // p190n.v
    public final void g() {
        g gVar = this.f42206f;
        if (gVar != null) {
            gVar.notifyDataSetChanged();
        }
    }

    @Override // p190n.v
    public final boolean h(n nVar) {
        return false;
    }

    @Override // p190n.v
    public final void j(u uVar) {
        throw null;
    }

    @Override // p190n.v
    public final boolean k(n nVar) {
        return false;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i7, long j) {
        this.f42203c.q(this.f42206f.getItem(i7), this, 0);
    }
}
