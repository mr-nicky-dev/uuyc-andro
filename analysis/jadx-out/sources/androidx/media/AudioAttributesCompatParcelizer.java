package androidx.media;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class AudioAttributesCompatParcelizer {
    public static AudioAttributesCompat read(p307v3.a aVar) {
        AudioAttributesCompat audioAttributesCompat = new AudioAttributesCompat();
        p307v3.c cVarH = audioAttributesCompat.f19956a;
        if (aVar.e(1)) {
            cVarH = aVar.h();
        }
        audioAttributesCompat.f19956a = (AudioAttributesImpl) cVarH;
        return audioAttributesCompat;
    }

    public static void write(AudioAttributesCompat audioAttributesCompat, p307v3.a aVar) {
        aVar.getClass();
        AudioAttributesImpl audioAttributesImpl = audioAttributesCompat.f19956a;
        aVar.i(1);
        aVar.k(audioAttributesImpl);
    }
}
