package Da;

import Ae.C;
import Be.m;
import Ge.j;
import Ze.n;
import com.netease.push.utils.PushConstantsImpl;
import com.remote.streamer.push.PushMsg;
import com.remote.streamer.push.WakeOnLanPush;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ PushMsg f4600a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(PushMsg pushMsg, Ee.e eVar) {
        super(2, eVar);
        this.f4600a = pushMsg;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new e(this.f4600a, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        e eVar = (e) create((B) obj, (Ee.e) obj2);
        C c10 = C.f1672a;
        eVar.invokeSuspend(c10);
        return c10;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:47:0x010c  */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        WakeOnLanPush.Data data;
        byte[] bArrT0;
        byte[] bArr;
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        PushMsg pushMsg = this.f4600a;
        if ((pushMsg instanceof WakeOnLanPush) && (data = ((WakeOnLanPush) pushMsg).getData()) != null) {
            boolean z = i.f4605a;
            WakeOnLanPush.TargetDevice targetDevice = data.getTargetDevice();
            String mac = targetDevice.getMac();
            if (n.M0(mac)) {
                mac = null;
            }
            if (mac != null) {
                List<String> listX0 = n.X0(mac, new String[]{Constants.COLON_SEPARATOR}, 6);
                ArrayList arrayList = new ArrayList(Be.n.h0(listX0, 10));
                for (String str : listX0) {
                    p179m5.c.n(16);
                    arrayList.add(Byte.valueOf((byte) Integer.parseInt(str, 16)));
                }
                byte[] bArrT1 = m.T0(arrayList);
                String innerIp = targetDevice.getInnerIp();
                if (n.M0(innerIp)) {
                    innerIp = null;
                }
                if (innerIp != null) {
                    List listX1 = n.X0(innerIp, new String[]{PushConstantsImpl.KEY_SEPARATOR}, 6);
                    ArrayList arrayList2 = new ArrayList(Be.n.h0(listX1, 10));
                    Iterator it = listX1.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(Byte.valueOf((byte) Integer.parseInt((String) it.next())));
                    }
                    bArrT0 = m.T0(arrayList2);
                    if (bArrT0.length != 4) {
                        bArrT0 = null;
                    }
                    if (bArrT0 == null) {
                        H.b.v("[", p284tb.a.f46656b, "][WolWatcher]", "Inner IP is invalid");
                        bArrT0 = new byte[0];
                    }
                } else {
                    H.b.v("[", p284tb.a.f46656b, "][WolWatcher]", "Inner IP is invalid");
                    bArrT0 = new byte[0];
                }
                String subnetMask = targetDevice.getSubnetMask();
                if (n.M0(subnetMask)) {
                    subnetMask = null;
                }
                if (subnetMask != null) {
                    List listX2 = n.X0(subnetMask, new String[]{PushConstantsImpl.KEY_SEPARATOR}, 6);
                    ArrayList arrayList3 = new ArrayList(Be.n.h0(listX2, 10));
                    Iterator it2 = listX2.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(Byte.valueOf((byte) Integer.parseInt((String) it2.next())));
                    }
                    byte[] bArrT2 = m.T0(arrayList3);
                    bArr = bArrT2.length == 4 ? bArrT2 : null;
                    if (bArr == null) {
                        H.b.v("[", p284tb.a.f46656b, "][WolWatcher]", "subnetMask is invalid");
                        bArr = new byte[0];
                    }
                } else {
                    H.b.v("[", p284tb.a.f46656b, "][WolWatcher]", "subnetMask is invalid");
                    bArr = new byte[0];
                }
                byte[] bArr2 = new byte[0];
                if (bArrT0.length == 4 && bArr.length == 4) {
                    bArr2 = new byte[4];
                    for (int i7 = 0; i7 < 4; i7++) {
                        bArr2[i7] = (byte) (bArrT0[i7] | ((byte) (~bArr[i7])));
                    }
                }
                p284tb.a.e("WolWatcher", "handleWakeOnLanPush: sendMagicPacket");
                int length = bArr2.length;
                Integer[] numArr = b.f4595a;
                if (length == 4 && bArrT1.length == 6) {
                    for (int i10 = 0; i10 < 2; i10++) {
                        b.a(bArr2, bArrT1, numArr[i10].intValue());
                    }
                }
                if (bArrT1.length == 6) {
                    for (int i11 = 0; i11 < 2; i11++) {
                        b.a(b.f4596b, bArrT1, numArr[i11].intValue());
                    }
                }
            } else {
                p284tb.a.c("WolWatcher", "MAC address is invalid", null);
            }
        }
        return C.f1672a;
    }
}
