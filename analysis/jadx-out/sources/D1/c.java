package D1;

import java.text.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends E.e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final BreakIterator f4125b;

    public c(CharSequence charSequence) {
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(charSequence.toString());
        this.f4125b = characterInstance;
    }

    @Override // E.e
    public final int H(int i10) {
        return this.f4125b.following(i10);
    }

    @Override // E.e
    public final int I(int i10) {
        return this.f4125b.preceding(i10);
    }
}
