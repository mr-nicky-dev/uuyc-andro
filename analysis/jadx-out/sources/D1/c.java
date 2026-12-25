package D1;

import java.text.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends p000a.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final BreakIterator f4488c;

    public c(CharSequence charSequence) {
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(charSequence.toString());
        this.f4488c = characterInstance;
    }

    @Override // p000a.a
    public final int H(int i7) {
        return this.f4488c.following(i7);
    }

    @Override // p000a.a
    public final int J(int i7) {
        return this.f4488c.preceding(i7);
    }
}
