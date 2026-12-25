package D6;

import Qe.k;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import com.remote.widget.view.GVSwitch;
import java.util.WeakHashMap;
import p277t3.w;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Property {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4515a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(Class cls, String str, int i7) {
        super(cls, str);
        this.f4515a = i7;
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.f4515a) {
            case 0:
                return Float.valueOf(((View) obj).getLayoutParams().width);
            case 1:
                return Float.valueOf(((View) obj).getLayoutParams().height);
            case 2:
                WeakHashMap weakHashMap = O.f47660a;
                return Float.valueOf(((View) obj).getPaddingStart());
            case 3:
                WeakHashMap weakHashMap2 = O.f47660a;
                return Float.valueOf(((View) obj).getPaddingEnd());
            case 4:
                GVSwitch gVSwitch = (GVSwitch) obj;
                k.e(gVSwitch, "object");
                return Float.valueOf(gVSwitch.f29434n);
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
                return Float.valueOf(w.f45488a.q((View) obj));
            default:
                WeakHashMap weakHashMap3 = O.f47660a;
                return ((View) obj).getClipBounds();
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.f4515a) {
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
                WeakHashMap weakHashMap = O.f47660a;
                view3.setPaddingRelative(iIntValue, paddingTop, view3.getPaddingEnd(), view3.getPaddingBottom());
                break;
            case 3:
                View view4 = (View) obj;
                WeakHashMap weakHashMap2 = O.f47660a;
                view4.setPaddingRelative(view4.getPaddingStart(), view4.getPaddingTop(), ((Float) obj2).intValue(), view4.getPaddingBottom());
                break;
            case 4:
                GVSwitch gVSwitch = (GVSwitch) obj;
                float fFloatValue = ((Number) obj2).floatValue();
                k.e(gVSwitch, "object");
                gVSwitch.setThumbPosition(fFloatValue);
                break;
            case 5:
                p277t3.e eVar = (p277t3.e) obj;
                PointF pointF = (PointF) obj2;
                eVar.getClass();
                eVar.f45425a = Math.round(pointF.x);
                int iRound = Math.round(pointF.y);
                eVar.f45426b = iRound;
                int i7 = eVar.f45430f + 1;
                eVar.f45430f = i7;
                if (i7 == eVar.f45431g) {
                    w.a(eVar.f45429e, eVar.f45425a, iRound, eVar.f45427c, eVar.f45428d);
                    eVar.f45430f = 0;
                    eVar.f45431g = 0;
                }
                break;
            case 6:
                p277t3.e eVar2 = (p277t3.e) obj;
                PointF pointF2 = (PointF) obj2;
                eVar2.getClass();
                eVar2.f45427c = Math.round(pointF2.x);
                int iRound2 = Math.round(pointF2.y);
                eVar2.f45428d = iRound2;
                int i10 = eVar2.f45431g + 1;
                eVar2.f45431g = i10;
                if (eVar2.f45430f == i10) {
                    w.a(eVar2.f45429e, eVar2.f45425a, eVar2.f45426b, eVar2.f45427c, iRound2);
                    eVar2.f45430f = 0;
                    eVar2.f45431g = 0;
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
                w.f45488a.J((View) obj, fFloatValue2);
                break;
            default:
                WeakHashMap weakHashMap3 = O.f47660a;
                ((View) obj).setClipBounds((Rect) obj2);
                break;
        }
    }
}
