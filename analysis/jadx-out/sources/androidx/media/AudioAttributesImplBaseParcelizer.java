package androidx.media;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(p306v3.a aVar) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.f20509a = aVar.f(audioAttributesImplBase.f20509a, 1);
        audioAttributesImplBase.f20510b = aVar.f(audioAttributesImplBase.f20510b, 2);
        audioAttributesImplBase.f20511c = aVar.f(audioAttributesImplBase.f20511c, 3);
        audioAttributesImplBase.f20512d = aVar.f(audioAttributesImplBase.f20512d, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, p306v3.a aVar) {
        aVar.getClass();
        aVar.j(audioAttributesImplBase.f20509a, 1);
        aVar.j(audioAttributesImplBase.f20510b, 2);
        aVar.j(audioAttributesImplBase.f20511c, 3);
        aVar.j(audioAttributesImplBase.f20512d, 4);
    }
}
