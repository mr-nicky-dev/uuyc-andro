package androidx.media;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(p307v3.a aVar) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.f19959a = aVar.f(audioAttributesImplBase.f19959a, 1);
        audioAttributesImplBase.f19960b = aVar.f(audioAttributesImplBase.f19960b, 2);
        audioAttributesImplBase.f19961c = aVar.f(audioAttributesImplBase.f19961c, 3);
        audioAttributesImplBase.f19962d = aVar.f(audioAttributesImplBase.f19962d, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, p307v3.a aVar) {
        aVar.getClass();
        aVar.j(audioAttributesImplBase.f19959a, 1);
        aVar.j(audioAttributesImplBase.f19960b, 2);
        aVar.j(audioAttributesImplBase.f19961c, 3);
        aVar.j(audioAttributesImplBase.f19962d, 4);
    }
}
