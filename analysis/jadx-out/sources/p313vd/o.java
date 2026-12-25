package p313vd;

import D5.a;
import Oe.k;
import android.graphics.PointF;
import android.util.SparseArray;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.PadEvent;
import java.util.List;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final SparseArray f47754a;

    static {
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(2, a.N(new a(180, 360), new a(0, 180)));
        sparseArray.put(3, a.N(new a(210, 330), new a(330, 90), new a(90, 210)));
        sparseArray.put(4, a.N(new a(225, 315), new a(315, 45), new a(45, 135), new a(135, 225)));
        sparseArray.put(5, a.N(new a(270, 342), new a(342, 54), new a(54, ConstProp.NT_SHARE_TYPE_XIAN_LIAO), new a(ConstProp.NT_SHARE_TYPE_XIAN_LIAO, PadEvent.KEYCODE_BUTTON_HELP), new a(PadEvent.KEYCODE_BUTTON_HELP, 270)));
        sparseArray.put(6, a.N(new a(240, 300), new a(300, 360), new a(0, 60), new a(60, ConstProp.NT_SHARE_TYPE_WHATSAPP), new a(ConstProp.NT_SHARE_TYPE_WHATSAPP, 180), new a(180, 240)));
        f47754a = sparseArray;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007e  */
    public static int a(int i10, PointF pointF) {
        Iterable iterable;
        float fAtan2 = (float) Math.atan2(pointF.y, pointF.x);
        double d9 = (fAtan2 >= 0.0f ? ((double) (180 * fAtan2)) / 3.141592653589793d : (((double) (180 * fAtan2)) / 3.141592653589793d) + ((double) 360)) % ((double) 360);
        SparseArray sparseArray = f47754a;
        int i11 = -1;
        if (sparseArray.indexOfKey(i10) != -1) {
            Object obj = sparseArray.get(i10);
            k.d(obj, "get(...)");
            iterable = (List) obj;
        } else {
            iterable = s.f49141a;
        }
        int i12 = 0;
        for (Object obj2 : iterable) {
            int i13 = i12 + 1;
            if (i12 < 0) {
                a.X();
                throw null;
            }
            a aVar = (a) obj2;
            int i14 = aVar.f47719a;
            int i15 = aVar.f47720b;
            if (i14 < i15) {
                if (d9 >= i14 && d9 <= i15) {
                    i11 = i12;
                }
            } else if ((d9 >= i14 && d9 <= 360.0d) || (d9 >= 0.0d && d9 <= i15)) {
                i11 = i12;
            }
            i12 = i13;
        }
        return i11;
    }
}
