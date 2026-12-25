package B1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f2087a;

    public H() {
        this.f2087a = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof H) {
            return this.f2087a == ((H) obj).f2087a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(0) + (Boolean.hashCode(this.f2087a) * 31);
    }

    public final String toString() {
        return H.b.k(new StringBuilder("PlatformParagraphStyle(includeFontPadding="), this.f2087a, ", emojiSupportMatch=EmojiSupportMatch.Default)");
    }

    public H(boolean z) {
        this.f2087a = z;
    }
}
