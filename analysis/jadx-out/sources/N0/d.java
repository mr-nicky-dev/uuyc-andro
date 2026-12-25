package N0;

import F0.C0457q;
import N1.q;
import O9.y;
import android.text.SpannableStringBuilder;
import android.text.style.CharacterStyle;
import android.text.style.ForegroundColorSpan;
import android.widget.TextView;
import com.netease.uuremote.R;
import com.remote.app.ui.floatwindow.ControlledFloatingBall;
import ef.D;
import p061e0.p0;
import p061e0.r0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d extends Oe.a implements Ne.f {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f9419h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(int i10, Object obj, Class cls, String str, String str2, int i11, int i12) {
        super(i10, i11, cls, obj, str, str2);
        this.f9419h = i12;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        SpannableStringBuilder spannableStringBuilder;
        int i10 = this.f9419h;
        A a10 = A.f48718a;
        Object obj3 = this.f11130a;
        switch (i10) {
            case 0:
                ((e) obj3).b(((Number) obj2).intValue(), (C0457q) obj);
                break;
            case 1:
                String str = (String) obj;
                y yVar = (y) obj3;
                if (str != null) {
                    yVar.getClass();
                    spannableStringBuilder = new SpannableStringBuilder(p179m5.e.R(R.string.toolbar_mobile_data_cost_hint_prefix));
                    String strS = p179m5.e.S(R.string.toolbar_mobile_data_cost_hint_suffix, new Object[]{str});
                    CharacterStyle[] characterStyleArr = {new ForegroundColorSpan(p179m5.e.O(R.color.white_alpha_70))};
                    int length = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) strS);
                    spannableStringBuilder.setSpan(characterStyleArr[0], length, spannableStringBuilder.length(), 33);
                } else {
                    spannableStringBuilder = null;
                }
                p025ba.n.y((TextView) yVar.f10731a.f10408c, spannableStringBuilder);
                break;
            case 2:
                r0 r0Var = (r0) obj3;
                D.F(r0Var.f32863B.c(), null, null, new p0(r0Var, ((q) obj).f9470a, null, 2), 3);
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ((p310v9.d) obj3).getClass();
                if (!zBooleanValue) {
                    ControlledFloatingBall controlledFloatingBall = p114he.c.f37047b;
                    if (controlledFloatingBall != null) {
                        controlledFloatingBall.setVisibility(0);
                    }
                } else {
                    p114he.c.u();
                    ControlledFloatingBall controlledFloatingBall2 = p114he.c.f37047b;
                    if (controlledFloatingBall2 != null) {
                        controlledFloatingBall2.setVisibility(8);
                    }
                }
                break;
        }
        return a10;
    }
}
