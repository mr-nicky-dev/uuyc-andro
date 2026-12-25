package p343xd;

import Be.t;
import Qe.k;
import android.graphics.PointF;
import android.util.SparseArray;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.PadEvent;
import java.util.List;
import p143je.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final SparseArray f48722a;

    static {
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(2, c.N(new a(180, 360), new a(0, 180)));
        sparseArray.put(3, c.N(new a(210, 330), new a(330, 90), new a(90, 210)));
        sparseArray.put(4, c.N(new a(225, 315), new a(315, 45), new a(45, 135), new a(135, 225)));
        sparseArray.put(5, c.N(new a(270, 342), new a(342, 54), new a(54, ConstProp.NT_SHARE_TYPE_XIAN_LIAO), new a(ConstProp.NT_SHARE_TYPE_XIAN_LIAO, PadEvent.KEYCODE_BUTTON_HELP), new a(PadEvent.KEYCODE_BUTTON_HELP, 270)));
        sparseArray.put(6, c.N(new a(240, 300), new a(300, 360), new a(0, 60), new a(60, ConstProp.NT_SHARE_TYPE_WHATSAPP), new a(ConstProp.NT_SHARE_TYPE_WHATSAPP, 180), new a(180, 240)));
        f48722a = sparseArray;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007e  */
    public static int a(int i7, PointF pointF) {
        Iterable iterable;
        float fAtan2 = (float) Math.atan2(pointF.y, pointF.x);
        double d9 = (fAtan2 >= 0.0f ? ((double) (180 * fAtan2)) / 3.141592653589793d : (((double) (180 * fAtan2)) / 3.141592653589793d) + ((double) 360)) % ((double) 360);
        SparseArray sparseArray = f48722a;
        int i10 = -1;
        if (sparseArray.indexOfKey(i7) != -1) {
            Object obj = sparseArray.get(i7);
            k.d(obj, "get(...)");
            iterable = (List) obj;
        } else {
            iterable = t.f2604a;
        }
        int i11 = 0;
        for (Object obj2 : iterable) {
            int i12 = i11 + 1;
            if (i11 < 0) {
                c.Z();
                throw null;
            }
            a aVar = (a) obj2;
            int i13 = aVar.f48683a;
            int i14 = aVar.f48684b;
            if (i13 < i14) {
                if (d9 >= i13 && d9 <= i14) {
                    i10 = i11;
                }
            } else if ((d9 >= i13 && d9 <= 360.0d) || (d9 >= 0.0d && d9 <= i14)) {
                i10 = i11;
            }
            i11 = i12;
        }
        return i10;
    }
}
