package p068e9;

import S8.EnumC0764e;
import com.remote.streamer.controller.PeerConnectionState;

/* JADX INFO: renamed from: e9.h1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC1718h1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f34277a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int[] f34278b;

    static {
        int[] iArr = new int[EnumC0764e.values().length];
        try {
            EnumC0764e enumC0764e = EnumC0764e.f12723a;
            iArr[3] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            EnumC0764e enumC0764e2 = EnumC0764e.f12723a;
            iArr[1] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            EnumC0764e enumC0764e3 = EnumC0764e.f12723a;
            iArr[2] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            EnumC0764e enumC0764e4 = EnumC0764e.f12723a;
            iArr[0] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        f34277a = iArr;
        int[] iArr2 = new int[PeerConnectionState.values().length];
        try {
            iArr2[PeerConnectionState.kPeerConnecting.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[PeerConnectionState.kPeerOffer.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[PeerConnectionState.kExchangeCandidate.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        f34278b = iArr2;
    }
}
