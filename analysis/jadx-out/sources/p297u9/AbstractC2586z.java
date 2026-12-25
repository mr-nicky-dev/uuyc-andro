package p297u9;

import N6.f;
import com.remote.streamer.controller.PeerUnavailableReason;
import io.sentry.hints.i;
import p057dc.EnumC1521m;
import p057dc.S6;

/* JADX INFO: renamed from: u9.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC2586z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f47289a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int[] f47290b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int[] f47291c;

    static {
        int[] iArr = new int[EnumC2579s.values().length];
        try {
            iArr[0] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            EnumC2579s enumC2579s = EnumC2579s.f47272a;
            iArr[1] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        int[] iArr2 = new int[EnumC1521m.values().length];
        try {
            iArr2[1] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f fVar = EnumC1521m.f32739b;
            iArr2[0] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        f47289a = iArr2;
        int[] iArr3 = new int[PeerUnavailableReason.values().length];
        try {
            iArr3[PeerUnavailableReason.kPeerUnavailableReasonInternationalConnectDenied.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr3[PeerUnavailableReason.kPeerUnavailableReasonMultiChannelDenied.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        f47290b = iArr3;
        int[] iArr4 = new int[S6.values().length];
        try {
            iArr4[23] = 1;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            i iVar = S6.f32257b;
            iArr4[24] = 2;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            i iVar2 = S6.f32257b;
            iArr4[27] = 3;
        } catch (NoSuchFieldError unused9) {
        }
        f47291c = iArr4;
    }
}
