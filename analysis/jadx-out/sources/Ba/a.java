package Ba;

import B1.O;
import com.netease.push.utils.PushConstantsImpl;
import com.xiaomi.mipush.sdk.Constants;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import p286u.AbstractC2594p;
import p370ze.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Integer[] f2802a = {7, 9};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f2803b = {-1, -1, -1, -1};

    public static void a(byte[] bArr, byte[] bArr2, int i10) {
        try {
            int length = (bArr2.length * 16) + 6;
            byte[] bArr3 = new byte[length];
            for (int i11 = 0; i11 < 6; i11++) {
                bArr3[i11] = -1;
            }
            for (int i12 = 0; i12 < 16; i12++) {
                System.arraycopy(bArr2, 0, bArr3, (bArr2.length * i12) + 6, bArr2.length);
            }
            DatagramSocket datagramSocket = new DatagramSocket();
            datagramSocket.send(new DatagramPacket(bArr3, length, InetAddress.getByAddress(bArr), i10));
            datagramSocket.close();
            p257rb.a.b("WolOperator", "Sent Magic Packet to " + k.d0(bArr, PushConstantsImpl.KEY_SEPARATOR, new O(24), 30) + " for MAC " + k.d0(bArr2, Constants.COLON_SEPARATOR, new O(23), 30));
            p257rb.a.e("WolOperator", "sendMagicPacket: Success");
        } catch (Exception e5) {
            p257rb.a.c("WolOperator", AbstractC2594p.e("Error sending Magic Packet to ", k.d0(bArr, PushConstantsImpl.KEY_SEPARATOR, new O(24), 30), " for MAC ", k.d0(bArr2, Constants.COLON_SEPARATOR, new O(23), 30)), e5);
        }
    }
}
