package p277t3;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ View f45437a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f45438b;

    public i(View view, ArrayList arrayList) {
        this.f45437a = view;
        this.f45438b = arrayList;
    }

    @Override // p277t3.n
    public final void c(o oVar) {
        oVar.w(this);
        this.f45437a.setVisibility(8);
        ArrayList arrayList = this.f45438b;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            ((View) arrayList.get(i7)).setVisibility(0);
        }
    }

    @Override // p277t3.n
    public final void d(o oVar) {
        oVar.w(this);
        oVar.a(this);
    }

    @Override // p277t3.n
    public final void a() {
    }

    @Override // p277t3.n
    public final void b() {
    }

    @Override // p277t3.n
    public final void e() {
    }
}
