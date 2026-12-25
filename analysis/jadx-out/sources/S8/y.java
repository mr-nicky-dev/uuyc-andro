package S8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f12753a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC0764e f12754b;

    public y(CharSequence charSequence, EnumC0764e enumC0764e) {
        Oe.k.e(charSequence, "text");
        Oe.k.e(enumC0764e, "style");
        this.f12753a = charSequence;
        this.f12754b = enumC0764e;
    }

    public /* synthetic */ y(CharSequence charSequence, EnumC0764e enumC0764e, int i10) {
        this(charSequence, (i10 & 2) != 0 ? EnumC0764e.f12723a : enumC0764e);
    }
}
