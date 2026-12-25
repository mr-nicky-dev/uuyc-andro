package androidx.media;

import android.media.AudioAttributes;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class AudioAttributesImplApi21Parcelizer {
    public static AudioAttributesImplApi21 read(p306v3.a aVar) {
        AudioAttributesImplApi21 audioAttributesImplApi21 = new AudioAttributesImplApi21();
        audioAttributesImplApi21.f20507a = (AudioAttributes) aVar.g(audioAttributesImplApi21.f20507a, 1);
        audioAttributesImplApi21.f20508b = aVar.f(audioAttributesImplApi21.f20508b, 2);
        return audioAttributesImplApi21;
    }

    public static void write(AudioAttributesImplApi21 audioAttributesImplApi21, p306v3.a aVar) {
        aVar.getClass();
        AudioAttributes audioAttributes = audioAttributesImplApi21.f20507a;
        aVar.i(1);
        ((p306v3.b) aVar).f47765e.writeParcelable(audioAttributes, 0);
        aVar.j(audioAttributesImplApi21.f20508b, 2);
    }
}
