package C1;

import java.text.CharacterIterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements CharacterIterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f3353a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3354b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3355c = 0;

    public d(int i10, CharSequence charSequence) {
        this.f3353a = charSequence;
        this.f3354b = i10;
    }

    @Override // java.text.CharacterIterator
    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new InternalError();
        }
    }

    @Override // java.text.CharacterIterator
    public final char current() {
        int i10 = this.f3355c;
        if (i10 == this.f3354b) {
            return (char) 65535;
        }
        return this.f3353a.charAt(i10);
    }

    @Override // java.text.CharacterIterator
    public final char first() {
        this.f3355c = 0;
        return current();
    }

    @Override // java.text.CharacterIterator
    public final int getBeginIndex() {
        return 0;
    }

    @Override // java.text.CharacterIterator
    public final int getEndIndex() {
        return this.f3354b;
    }

    @Override // java.text.CharacterIterator
    public final int getIndex() {
        return this.f3355c;
    }

    @Override // java.text.CharacterIterator
    public final char last() {
        int i10 = this.f3354b;
        if (i10 == 0) {
            this.f3355c = i10;
            return (char) 65535;
        }
        int i11 = i10 - 1;
        this.f3355c = i11;
        return this.f3353a.charAt(i11);
    }

    @Override // java.text.CharacterIterator
    public final char next() {
        int i10 = this.f3355c + 1;
        this.f3355c = i10;
        int i11 = this.f3354b;
        if (i10 < i11) {
            return this.f3353a.charAt(i10);
        }
        this.f3355c = i11;
        return (char) 65535;
    }

    @Override // java.text.CharacterIterator
    public final char previous() {
        int i10 = this.f3355c;
        if (i10 <= 0) {
            return (char) 65535;
        }
        int i11 = i10 - 1;
        this.f3355c = i11;
        return this.f3353a.charAt(i11);
    }

    @Override // java.text.CharacterIterator
    public final char setIndex(int i10) {
        if (i10 > this.f3354b || i10 < 0) {
            throw new IllegalArgumentException("invalid position");
        }
        this.f3355c = i10;
        return current();
    }
}
