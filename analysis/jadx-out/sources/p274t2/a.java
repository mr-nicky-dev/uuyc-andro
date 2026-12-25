package p274t2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final byte[] f46153e = new byte[1792];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f46154a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f46155b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f46156c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public char f46157d;

    static {
        for (int i10 = 0; i10 < 1792; i10++) {
            f46153e[i10] = Character.getDirectionality(i10);
        }
    }

    public a(CharSequence charSequence) {
        this.f46154a = charSequence;
        this.f46155b = charSequence.length();
    }

    public final byte a() {
        int i10 = this.f46156c - 1;
        CharSequence charSequence = this.f46154a;
        char cCharAt = charSequence.charAt(i10);
        this.f46157d = cCharAt;
        if (Character.isLowSurrogate(cCharAt)) {
            int iCodePointBefore = Character.codePointBefore(charSequence, this.f46156c);
            this.f46156c -= Character.charCount(iCodePointBefore);
            return Character.getDirectionality(iCodePointBefore);
        }
        this.f46156c--;
        char c10 = this.f46157d;
        return c10 < 1792 ? f46153e[c10] : Character.getDirectionality(c10);
    }
}
