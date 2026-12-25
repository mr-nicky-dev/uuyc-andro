package J6;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends p056db.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Context f7942a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ TextPaint f7943b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p056db.a f7944c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f7945d;

    public c(d dVar, Context context, TextPaint textPaint, p056db.a aVar) {
        this.f7945d = dVar;
        this.f7942a = context;
        this.f7943b = textPaint;
        this.f7944c = aVar;
    }

    @Override // p056db.a
    public final void G(int i10) {
        this.f7944c.G(i10);
    }

    @Override // p056db.a
    public final void H(Typeface typeface, boolean z) {
        this.f7945d.g(this.f7942a, this.f7943b, typeface);
        this.f7944c.H(typeface, z);
    }
}
