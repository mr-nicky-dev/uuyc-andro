package androidx.media;

import android.media.AudioAttributes;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class AudioAttributesImplApi21Parcelizer {
    public static AudioAttributesImplApi21 read(p307v3.a aVar) {
        AudioAttributesImplApi21 audioAttributesImplApi21 = new AudioAttributesImplApi21();
        audioAttributesImplApi21.f19957a = (AudioAttributes) aVar.g(audioAttributesImplApi21.f19957a, 1);
        audioAttributesImplApi21.f19958b = aVar.f(audioAttributesImplApi21.f19958b, 2);
        return audioAttributesImplApi21;
    }

    public static void write(AudioAttributesImplApi21 audioAttributesImplApi21, p307v3.a aVar) {
        aVar.getClass();
        AudioAttributes audioAttributes = audioAttributesImplApi21.f19957a;
        aVar.i(1);
        ((p307v3.b) aVar).f47682e.writeParcelable(audioAttributes, 0);
        aVar.j(audioAttributesImplApi21.f19958b, 2);
    }
}
