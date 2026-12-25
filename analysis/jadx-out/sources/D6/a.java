package D6;

import Oe.k;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import com.remote.widget.view.GVSwitch;
import java.util.WeakHashMap;
import p275t3.w;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Property {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4158a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(Class cls, String str, int i10) {
        super(cls, str);
        this.f4158a = i10;
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.f4158a) {
            case 0:
                return Float.valueOf(((View) obj).getLayoutParams().width);
            case 1:
                return Float.valueOf(((View) obj).getLayoutParams().height);
            case 2:
                WeakHashMap weakHashMap = Q.f47586a;
                return Float.valueOf(((View) obj).getPaddingStart());
            case 3:
                WeakHashMap weakHashMap2 = Q.f47586a;
                return Float.valueOf(((View) obj).getPaddingEnd());
            case 4:
                GVSwitch gVSwitch = (GVSwitch) obj;
                k.e(gVSwitch, "object");
                return Float.valueOf(gVSwitch.f30216n);
            case 5:
                return null;
            case 6:
                return null;
            case 7:
                return null;
            case 8:
                return null;
            case 9:
                return null;
            case 10:
                return Float.valueOf(w.f46253a.g0((View) obj));
            default:
                WeakHashMap weakHashMap3 = Q.f47586a;
                return ((View) obj).getClipBounds();
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.f4158a) {
            case 0:
                View view = (View) obj;
                view.getLayoutParams().width = ((Float) obj2).intValue();
                view.requestLayout();
                break;
            case 1:
                View view2 = (View) obj;
                view2.getLayoutParams().height = ((Float) obj2).intValue();
                view2.requestLayout();
                break;
            case 2:
                View view3 = (View) obj;
                int iIntValue = ((Float) obj2).intValue();
                int paddingTop = view3.getPaddingTop();
                WeakHashMap weakHashMap = Q.f47586a;
                view3.setPaddingRelative(iIntValue, paddingTop, view3.getPaddingEnd(), view3.getPaddingBottom());
                break;
            case 3:
                View view4 = (View) obj;
                WeakHashMap weakHashMap2 = Q.f47586a;
                view4.setPaddingRelative(view4.getPaddingStart(), view4.getPaddingTop(), ((Float) obj2).intValue(), view4.getPaddingBottom());
                break;
            case 4:
                GVSwitch gVSwitch = (GVSwitch) obj;
                float fFloatValue = ((Number) obj2).floatValue();
                k.e(gVSwitch, "object");
                gVSwitch.setThumbPosition(fFloatValue);
                break;
            case 5:
                p275t3.e eVar = (p275t3.e) obj;
                PointF pointF = (PointF) obj2;
                eVar.getClass();
                eVar.f46190a = Math.round(pointF.x);
                int iRound = Math.round(pointF.y);
                eVar.f46191b = iRound;
                int i10 = eVar.f46195f + 1;
                eVar.f46195f = i10;
                if (i10 == eVar.f46196g) {
                    w.a(eVar.f46194e, eVar.f46190a, iRound, eVar.f46192c, eVar.f46193d);
                    eVar.f46195f = 0;
                    eVar.f46196g = 0;
                }
                break;
            case 6:
                p275t3.e eVar2 = (p275t3.e) obj;
                PointF pointF2 = (PointF) obj2;
                eVar2.getClass();
                eVar2.f46192c = Math.round(pointF2.x);
                int iRound2 = Math.round(pointF2.y);
                eVar2.f46193d = iRound2;
                int i11 = eVar2.f46196g + 1;
                eVar2.f46196g = i11;
                if (eVar2.f46195f == i11) {
                    w.a(eVar2.f46194e, eVar2.f46190a, eVar2.f46191b, eVar2.f46192c, iRound2);
                    eVar2.f46195f = 0;
                    eVar2.f46196g = 0;
                }
                break;
            case 7:
                View view5 = (View) obj;
                PointF pointF3 = (PointF) obj2;
                w.a(view5, view5.getLeft(), view5.getTop(), Math.round(pointF3.x), Math.round(pointF3.y));
                break;
            case 8:
                View view6 = (View) obj;
                PointF pointF4 = (PointF) obj2;
                w.a(view6, Math.round(pointF4.x), Math.round(pointF4.y), view6.getRight(), view6.getBottom());
                break;
            case 9:
                View view7 = (View) obj;
                PointF pointF5 = (PointF) obj2;
                int iRound3 = Math.round(pointF5.x);
                int iRound4 = Math.round(pointF5.y);
                w.a(view7, iRound3, iRound4, view7.getWidth() + iRound3, view7.getHeight() + iRound4);
                break;
            case 10:
                float fFloatValue2 = ((Float) obj2).floatValue();
                w.f46253a.B0((View) obj, fFloatValue2);
                break;
            default:
                WeakHashMap weakHashMap3 = Q.f47586a;
                ((View) obj).setClipBounds((Rect) obj2);
                break;
        }
    }
}
