package S8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f12800a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC0737e f12801b;

    public y(CharSequence charSequence, EnumC0737e enumC0737e) {
        Qe.k.e(charSequence, "text");
        Qe.k.e(enumC0737e, "style");
        this.f12800a = charSequence;
        this.f12801b = enumC0737e;
    }

    public /* synthetic */ y(CharSequence charSequence, EnumC0737e enumC0737e, int i7) {
        this(charSequence, (i7 & 2) != 0 ? EnumC0737e.f12770a : enumC0737e);
    }
}
