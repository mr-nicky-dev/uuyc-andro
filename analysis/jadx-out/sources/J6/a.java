package J6;

import android.graphics.Typeface;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends p121i1.c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Typeface f8235d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p182m8.b f8236e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8237f;

    public a(p182m8.b bVar, Typeface typeface) {
        this.f8235d = typeface;
        this.f8236e = bVar;
    }

    @Override // p121i1.c
    public final void N(int i7) {
        if (this.f8237f) {
            return;
        }
        this.f8236e.A(this.f8235d);
    }

    @Override // p121i1.c
    public final void O(Typeface typeface, boolean z) {
        if (this.f8237f) {
            return;
        }
        this.f8236e.A(typeface);
    }
}
