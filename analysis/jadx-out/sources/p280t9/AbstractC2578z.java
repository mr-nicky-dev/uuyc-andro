package p280t9;

import N6.f;
import com.remote.streamer.controller.PeerUnavailableReason;
import io.sentry.hints.i;
import p027bc.EnumC1331m;
import p027bc.S6;

/* JADX INFO: renamed from: t9.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC2578z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f46537a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int[] f46538b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int[] f46539c;

    static {
        int[] iArr = new int[r.values().length];
        try {
            iArr[0] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            r rVar = r.f46518a;
            iArr[1] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        int[] iArr2 = new int[EnumC1331m.values().length];
        try {
            iArr2[1] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f fVar = EnumC1331m.f21515b;
            iArr2[0] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        f46537a = iArr2;
        int[] iArr3 = new int[PeerUnavailableReason.values().length];
        try {
            iArr3[PeerUnavailableReason.kPeerUnavailableReasonInternationalConnectDenied.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr3[PeerUnavailableReason.kPeerUnavailableReasonMultiChannelDenied.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        f46538b = iArr3;
        int[] iArr4 = new int[S6.values().length];
        try {
            iArr4[23] = 1;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            i iVar = S6.f21033b;
            iArr4[24] = 2;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            i iVar2 = S6.f21033b;
            iArr4[27] = 3;
        } catch (NoSuchFieldError unused9) {
        }
        f46539c = iArr4;
    }
}
