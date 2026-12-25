package Da;

import Be.k;
import C0.Q;
import com.netease.push.utils.PushConstantsImpl;
import com.xiaomi.mipush.sdk.Constants;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Integer[] f4595a = {7, 9};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f4596b = {-1, -1, -1, -1};

    public static void a(byte[] bArr, byte[] bArr2, int i7) {
        try {
            int length = (bArr2.length * 16) + 6;
            byte[] bArr3 = new byte[length];
            for (int i10 = 0; i10 < 6; i10++) {
                bArr3[i10] = -1;
            }
            for (int i11 = 0; i11 < 16; i11++) {
                System.arraycopy(bArr2, 0, bArr3, (bArr2.length * i11) + 6, bArr2.length);
            }
            DatagramSocket datagramSocket = new DatagramSocket();
            datagramSocket.send(new DatagramPacket(bArr3, length, InetAddress.getByAddress(bArr), i7));
            datagramSocket.close();
            p284tb.a.b("WolOperator", "Sent Magic Packet to " + k.o0(bArr, PushConstantsImpl.KEY_SEPARATOR, new a(0), 30) + " for MAC " + k.o0(bArr2, Constants.COLON_SEPARATOR, new Q(29), 30));
            p284tb.a.e("WolOperator", "sendMagicPacket: Success");
        } catch (Exception e5) {
            p284tb.a.c("WolOperator", AbstractC2552p.e("Error sending Magic Packet to ", k.o0(bArr, PushConstantsImpl.KEY_SEPARATOR, new a(0), 30), " for MAC ", k.o0(bArr2, Constants.COLON_SEPARATOR, new Q(29), 30)), e5);
        }
    }
}
