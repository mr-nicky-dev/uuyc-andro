package J6;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends p121i1.c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Context f8240d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ TextPaint f8241e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ p121i1.c f8242f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ d f8243g;

    public c(d dVar, Context context, TextPaint textPaint, p121i1.c cVar) {
        this.f8243g = dVar;
        this.f8240d = context;
        this.f8241e = textPaint;
        this.f8242f = cVar;
    }

    @Override // p121i1.c
    public final void N(int i7) {
        this.f8242f.N(i7);
    }

    @Override // p121i1.c
    public final void O(Typeface typeface, boolean z) {
        this.f8243g.g(this.f8240d, this.f8241e, typeface);
        this.f8242f.O(typeface, z);
    }
}
