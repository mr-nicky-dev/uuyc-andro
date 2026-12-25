package Ba;

import Xe.o;
import com.netease.push.utils.PushConstantsImpl;
import com.remote.streamer.push.PushMsg;
import com.remote.streamer.push.WakeOnLanPush;
import com.xiaomi.mipush.sdk.Constants;
import ef.B;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p357ye.A;
import p370ze.l;
import p370ze.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ PushMsg f2807a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(PushMsg pushMsg, Ce.d dVar) {
        super(2, dVar);
        this.f2807a = pushMsg;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new d(this.f2807a, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        d dVar = (d) create((B) obj, (Ce.d) obj2);
        A a10 = A.f48718a;
        dVar.invokeSuspend(a10);
        return a10;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:47:0x010c  */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        WakeOnLanPush.Data data;
        byte[] bArrK0;
        byte[] bArr;
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        PushMsg pushMsg = this.f2807a;
        if ((pushMsg instanceof WakeOnLanPush) && (data = ((WakeOnLanPush) pushMsg).getData()) != null) {
            boolean z = i.f2816a;
            WakeOnLanPush.TargetDevice targetDevice = data.getTargetDevice();
            String mac = targetDevice.getMac();
            if (o.v0(mac)) {
                mac = null;
            }
            if (mac != null) {
                List<String> listG0 = o.G0(mac, new String[]{Constants.COLON_SEPARATOR}, 6);
                ArrayList arrayList = new ArrayList(m.Y(listG0, 10));
                for (String str : listG0) {
                    p179m5.b.m(16);
                    arrayList.add(Byte.valueOf((byte) Integer.parseInt(str, 16)));
                }
                byte[] bArrK1 = l.K0(arrayList);
                String innerIp = targetDevice.getInnerIp();
                if (o.v0(innerIp)) {
                    innerIp = null;
                }
                if (innerIp != null) {
                    List listG1 = o.G0(innerIp, new String[]{PushConstantsImpl.KEY_SEPARATOR}, 6);
                    ArrayList arrayList2 = new ArrayList(m.Y(listG1, 10));
                    Iterator it = listG1.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(Byte.valueOf((byte) Integer.parseInt((String) it.next())));
                    }
                    bArrK0 = l.K0(arrayList2);
                    if (bArrK0.length != 4) {
                        bArrK0 = null;
                    }
                    if (bArrK0 == null) {
                        H.b.v("[", p257rb.a.f44651b, "][WolWatcher]", "Inner IP is invalid");
                        bArrK0 = new byte[0];
                    }
                } else {
                    H.b.v("[", p257rb.a.f44651b, "][WolWatcher]", "Inner IP is invalid");
                    bArrK0 = new byte[0];
                }
                String subnetMask = targetDevice.getSubnetMask();
                if (o.v0(subnetMask)) {
                    subnetMask = null;
                }
                if (subnetMask != null) {
                    List listG2 = o.G0(subnetMask, new String[]{PushConstantsImpl.KEY_SEPARATOR}, 6);
                    ArrayList arrayList3 = new ArrayList(m.Y(listG2, 10));
                    Iterator it2 = listG2.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(Byte.valueOf((byte) Integer.parseInt((String) it2.next())));
                    }
                    byte[] bArrK2 = l.K0(arrayList3);
                    bArr = bArrK2.length == 4 ? bArrK2 : null;
                    if (bArr == null) {
                        H.b.v("[", p257rb.a.f44651b, "][WolWatcher]", "subnetMask is invalid");
                        bArr = new byte[0];
                    }
                } else {
                    H.b.v("[", p257rb.a.f44651b, "][WolWatcher]", "subnetMask is invalid");
                    bArr = new byte[0];
                }
                byte[] bArr2 = new byte[0];
                if (bArrK0.length == 4 && bArr.length == 4) {
                    bArr2 = new byte[4];
                    for (int i10 = 0; i10 < 4; i10++) {
                        bArr2[i10] = (byte) (bArrK0[i10] | ((byte) (~bArr[i10])));
                    }
                }
                p257rb.a.e("WolWatcher", "handleWakeOnLanPush: sendMagicPacket");
                int length = bArr2.length;
                Integer[] numArr = a.f2802a;
                if (length == 4 && bArrK1.length == 6) {
                    for (int i11 = 0; i11 < 2; i11++) {
                        a.a(bArr2, bArrK1, numArr[i11].intValue());
                    }
                }
                if (bArrK1.length == 6) {
                    for (int i12 = 0; i12 < 2; i12++) {
                        a.a(a.f2803b, bArrK1, numArr[i12].intValue());
                    }
                }
            } else {
                p257rb.a.c("WolWatcher", "MAC address is invalid", null);
            }
        }
        return A.f48718a;
    }
}
