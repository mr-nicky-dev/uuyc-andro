package J6;

import android.graphics.Typeface;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends p056db.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Typeface f7937a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j8.c f7938b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f7939c;

    public a(j8.c cVar, Typeface typeface) {
        this.f7937a = typeface;
        this.f7938b = cVar;
    }

    @Override // p056db.a
    public final void G(int i10) {
        if (this.f7939c) {
            return;
        }
        this.f7938b.j(this.f7937a);
    }

    @Override // p056db.a
    public final void H(Typeface typeface, boolean z) {
        if (this.f7939c) {
            return;
        }
        this.f7938b.j(typeface);
    }
}
