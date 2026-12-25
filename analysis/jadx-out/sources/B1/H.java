package B1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f2041a;

    public H() {
        this.f2041a = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof H) {
            return this.f2041a == ((H) obj).f2041a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(0) + (Boolean.hashCode(this.f2041a) * 31);
    }

    public final String toString() {
        return H.b.k(new StringBuilder("PlatformParagraphStyle(includeFontPadding="), this.f2041a, ", emojiSupportMatch=EmojiSupportMatch.Default)");
    }

    public H(boolean z) {
        this.f2041a = z;
    }
}
