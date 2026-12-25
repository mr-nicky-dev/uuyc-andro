package N0;

import Ae.C;
import F0.C0495q;
import N1.q;
import Q9.y;
import android.text.SpannableStringBuilder;
import android.text.style.CharacterStyle;
import android.text.style.ForegroundColorSpan;
import android.widget.TextView;
import com.netease.uuremote.R;
import com.remote.app.ui.floatwindow.ControlledFloatingBall;
import p062e0.o0;
import p062e0.q0;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d extends Qe.a implements Pe.f {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f9919h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(int i7, Object obj, Class cls, String str, String str2, int i10, int i11) {
        super(i7, i10, cls, obj, str, str2);
        this.f9919h = i11;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        SpannableStringBuilder spannableStringBuilder;
        int i7 = this.f9919h;
        C c10 = C.f1672a;
        Object obj3 = this.f12300a;
        switch (i7) {
            case 0:
                ((e) obj3).a(((Number) obj2).intValue(), (C0495q) obj);
                break;
            case 1:
                String str = (String) obj;
                y yVar = (y) obj3;
                if (str != null) {
                    yVar.getClass();
                    spannableStringBuilder = new SpannableStringBuilder(D5.a.Y(R.string.toolbar_mobile_data_cost_hint_prefix));
                    String strZ = D5.a.Z(R.string.toolbar_mobile_data_cost_hint_suffix, new Object[]{str});
                    CharacterStyle[] characterStyleArr = {new ForegroundColorSpan(D5.a.V(R.color.white_alpha_70))};
                    int length = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) strZ);
                    spannableStringBuilder.setSpan(characterStyleArr[0], length, spannableStringBuilder.length(), 33);
                } else {
                    spannableStringBuilder = null;
                }
                p055da.o.y((TextView) yVar.f11892a.f10486c, spannableStringBuilder);
                break;
            case 2:
                q0 q0Var = (q0) obj3;
                D.F(q0Var.f33342B.c(), null, null, new o0(q0Var, ((q) obj).f9970a, null, 2), 3);
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ((p323w9.d) obj3).getClass();
                if (!zBooleanValue) {
                    ControlledFloatingBall controlledFloatingBall = Se.b.f13392g;
                    if (controlledFloatingBall != null) {
                        controlledFloatingBall.setVisibility(0);
                    }
                } else {
                    Se.b.m();
                    ControlledFloatingBall controlledFloatingBall2 = Se.b.f13392g;
                    if (controlledFloatingBall2 != null) {
                        controlledFloatingBall2.setVisibility(8);
                    }
                }
                break;
        }
        return c10;
    }
}
