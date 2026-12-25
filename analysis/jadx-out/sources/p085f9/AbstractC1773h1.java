package p085f9;

import S8.EnumC0737e;
import com.remote.streamer.controller.PeerConnectionState;

/* JADX INFO: renamed from: f9.h1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC1773h1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f35708a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int[] f35709b;

    static {
        int[] iArr = new int[EnumC0737e.values().length];
        try {
            EnumC0737e enumC0737e = EnumC0737e.f12770a;
            iArr[3] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            EnumC0737e enumC0737e2 = EnumC0737e.f12770a;
            iArr[1] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            EnumC0737e enumC0737e3 = EnumC0737e.f12770a;
            iArr[2] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            EnumC0737e enumC0737e4 = EnumC0737e.f12770a;
            iArr[0] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        f35708a = iArr;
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
        f35709b = iArr2;
    }
}
