package C1;

import java.text.CharacterIterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements CharacterIterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f3090a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3091b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3092c = 0;

    public d(int i7, CharSequence charSequence) {
        this.f3090a = charSequence;
        this.f3091b = i7;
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
        int i7 = this.f3092c;
        if (i7 == this.f3091b) {
            return (char) 65535;
        }
        return this.f3090a.charAt(i7);
    }

    @Override // java.text.CharacterIterator
    public final char first() {
        this.f3092c = 0;
        return current();
    }

    @Override // java.text.CharacterIterator
    public final int getBeginIndex() {
        return 0;
    }

    @Override // java.text.CharacterIterator
    public final int getEndIndex() {
        return this.f3091b;
    }

    @Override // java.text.CharacterIterator
    public final int getIndex() {
        return this.f3092c;
    }

    @Override // java.text.CharacterIterator
    public final char last() {
        int i7 = this.f3091b;
        if (i7 == 0) {
            this.f3092c = i7;
            return (char) 65535;
        }
        int i10 = i7 - 1;
        this.f3092c = i10;
        return this.f3090a.charAt(i10);
    }

    @Override // java.text.CharacterIterator
    public final char next() {
        int i7 = this.f3092c + 1;
        this.f3092c = i7;
        int i10 = this.f3091b;
        if (i7 < i10) {
            return this.f3090a.charAt(i7);
        }
        this.f3092c = i10;
        return (char) 65535;
    }

    @Override // java.text.CharacterIterator
    public final char previous() {
        int i7 = this.f3092c;
        if (i7 <= 0) {
            return (char) 65535;
        }
        int i10 = i7 - 1;
        this.f3092c = i10;
        return this.f3090a.charAt(i10);
    }

    @Override // java.text.CharacterIterator
    public final char setIndex(int i7) {
        if (i7 > this.f3091b || i7 < 0) {
            throw new IllegalArgumentException("invalid position");
        }
        this.f3092c = i7;
        return current();
    }
}
