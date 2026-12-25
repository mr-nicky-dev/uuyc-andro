package p275t3;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ View f46202a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f46203b;

    public i(View view, ArrayList arrayList) {
        this.f46202a = view;
        this.f46203b = arrayList;
    }

    @Override // p275t3.n
    public final void c(o oVar) {
        oVar.w(this);
        this.f46202a.setVisibility(8);
        ArrayList arrayList = this.f46203b;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((View) arrayList.get(i10)).setVisibility(0);
        }
    }

    @Override // p275t3.n
    public final void d(o oVar) {
        oVar.w(this);
        oVar.a(this);
    }

    @Override // p275t3.n
    public final void a() {
    }

    @Override // p275t3.n
    public final void b() {
    }

    @Override // p275t3.n
    public final void e() {
    }
}
