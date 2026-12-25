package p276t2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final byte[] f45388e = new byte[1792];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f45389a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f45390b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f45391c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public char f45392d;

    static {
        for (int i7 = 0; i7 < 1792; i7++) {
            f45388e[i7] = Character.getDirectionality(i7);
        }
    }

    public a(CharSequence charSequence) {
        this.f45389a = charSequence;
        this.f45390b = charSequence.length();
    }

    public final byte a() {
        int i7 = this.f45391c - 1;
        CharSequence charSequence = this.f45389a;
        char cCharAt = charSequence.charAt(i7);
        this.f45392d = cCharAt;
        if (Character.isLowSurrogate(cCharAt)) {
            int iCodePointBefore = Character.codePointBefore(charSequence, this.f45391c);
            this.f45391c -= Character.charCount(iCodePointBefore);
            return Character.getDirectionality(iCodePointBefore);
        }
        this.f45391c--;
        char c10 = this.f45392d;
        return c10 < 1792 ? f45388e[c10] : Character.getDirectionality(c10);
    }
}
