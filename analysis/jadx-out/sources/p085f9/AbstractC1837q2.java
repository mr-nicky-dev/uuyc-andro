package p085f9;

import com.remote.streamer.controller.PeerUnavailableReason;
import p243qc.c;

/* JADX INFO: renamed from: f9.q2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC1837q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f35939a;

    static {
        int[] iArr = new int[c.values().length];
        try {
            iArr[0] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            c cVar = c.f44038a;
            iArr[1] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            c cVar2 = c.f44038a;
            iArr[2] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        int[] iArr2 = new int[PeerUnavailableReason.values().length];
        try {
            iArr2[PeerUnavailableReason.kPeerUnavailableReasonInternationalConnectDenied.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[PeerUnavailableReason.kPeerUnavailableReasonMultiChannelDenied.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        f35939a = iArr2;
    }
}
