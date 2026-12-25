package p147k4;

import Pe.a;
import android.graphics.drawable.Drawable;
import p291u3.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f40175b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f40176c;

    public d(a aVar, a aVar2) {
        this.f40175b = aVar;
        this.f40176c = aVar2;
    }

    @Override // p291u3.c
    public final void a(Drawable drawable) {
        a aVar = this.f40176c;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @Override // p291u3.c
    public final void b(Drawable drawable) {
        a aVar = this.f40175b;
        if (aVar != null) {
            aVar.invoke();
        }
    }
}
