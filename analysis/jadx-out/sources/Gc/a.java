package Gc;

import A0.E;
import Oe.k;
import Xe.o;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import com.xiaomi.mipush.sdk.Constants;
import mg.c;
import p025ba.n;
import p077f3.b0;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends b0 {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final LinearLayout f6626u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f6627v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f6628w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final A9.a f6629x;

    /* JADX WARN: Code duplicated, block: B:31:0x0238  */
    public a(LinearLayout linearLayout, int i10, boolean z, int i11, A9.a aVar) {
        String[] strArr;
        Dc.a[] aVarArr;
        View view;
        String[] strArr2;
        String[] strArr3;
        super(linearLayout);
        this.f6626u = linearLayout;
        this.f6627v = i10;
        this.f6628w = i11;
        this.f6629x = aVar;
        linearLayout.removeAllViews();
        Context context = linearLayout.getContext();
        Resources resources = linearLayout.getResources();
        int i12 = 0;
        while (i12 < 6) {
            k.b(resources);
            int iC = e.C(resources, z ? 6 : 4);
            LinearLayout linearLayout2 = new LinearLayout(context);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            if (i12 > 0) {
                layoutParams.setMargins(0, iC, 0, 0);
            }
            linearLayout2.setLayoutParams(layoutParams);
            linearLayout2.setOrientation(0);
            int i13 = this.f6628w;
            i12++;
            int i14 = this.f6627v;
            if (z) {
                switch (i12) {
                    case 1:
                        strArr2 = new String[]{"Esc", "F1", "F2", "F3", "F4", "F5", "F6", "F7", "F8", "F9", "F10", "F11", "F12", "/", "*", Constants.ACCEPT_TIME_SEPARATOR_SERVER, "+"};
                        strArr3 = strArr2;
                        break;
                    case 2:
                        strArr2 = new String[]{"~  `", "1", "2", PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START, PushConstants.PUSH_TYPE_WITHDRAW_NOTIFICATION, "5", "6", "7", "8", DbParams.GZIP_DATA_ENCRYPT, "0", "- _", "= +", "Back", "Num7", "Num8", "Num9"};
                        strArr3 = strArr2;
                        break;
                    case 3:
                        strArr2 = new String[]{"Tab", "Q", "W", "E", "R", "T", "Y", "U", "I", "O", "P", "{ [", "} ]", "| \\", "Num4", "Num5", "Num6"};
                        strArr3 = strArr2;
                        break;
                    case 4:
                        strArr3 = new String[]{"Caps Lock", "A", "S", "D", "F", "G", "H", "J", "K", "L", ": ;", "“ '", "Enter", "Num1", "Num2", "Num3"};
                        break;
                    case 5:
                        strArr3 = new String[]{"Shift", "Z", "X", "C", "V", "B", "N", "M", "< ,", "> .", "? /", "Right Shift", "Num0"};
                        break;
                    case 6:
                        strArr3 = new String[]{"Ctrl", "Win", "Alt", "Space", "Left", "Up", "Down", "Right"};
                        break;
                    default:
                        strArr3 = new String[0];
                        break;
                }
                int length = strArr3.length;
                aVarArr = new Dc.a[length];
                for (int i15 = 0; i15 < length; i15++) {
                    aVarArr[i15] = c.w(strArr3[i15], 1, i14, true);
                }
            } else {
                if (i13 == 1) {
                    switch (i12) {
                        case 1:
                            strArr = new String[]{"1", "2", PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START, PushConstants.PUSH_TYPE_WITHDRAW_NOTIFICATION, "5", "6", "7", "8", DbParams.GZIP_DATA_ENCRYPT, "0"};
                            break;
                        case 2:
                            strArr = new String[]{"Q", "W", "E", "R", "T", "Y", "U", "I", "O", "P"};
                            break;
                        case 3:
                            strArr = new String[]{"A", "S", "D", "F", "G", "H", "J", "K", "L", "Back"};
                            break;
                        case 4:
                            strArr = new String[]{"Z", "X", "C", "V", "B", "N", "M", "< ,", "> .", "? /"};
                            break;
                        case 5:
                            strArr = new String[]{"- _", "= +", "{ [", "} ]", "| \\", ": ;", "“ '", "Enter"};
                            break;
                        case 6:
                            strArr = new String[]{"Esc", "Ctrl", "Win", "Alt", "Shift", "Space"};
                            break;
                        default:
                            strArr = new String[0];
                            break;
                    }
                } else if (i13 == 2) {
                    switch (i12) {
                        case 1:
                            strArr = new String[]{"Tab", "/", "*", "Num7", "Num8", "Num9"};
                            break;
                        case 2:
                            strArr = new String[]{"Caps Lock", Constants.ACCEPT_TIME_SEPARATOR_SERVER, "+", "Num4", "Num5", "Num6"};
                            break;
                        case 3:
                            strArr = new String[]{"F1", "F2", "F3", "Num1", "Num2", "Num3"};
                            break;
                        case 4:
                            strArr = new String[]{"F4", "F5", "F6", "Num0"};
                            break;
                        case 5:
                            strArr = new String[]{"F7", "F8", "F9", "", "Up", ""};
                            break;
                        case 6:
                            strArr = new String[]{"F10", "F11", "F12", "Left", "Down", "Right"};
                            break;
                        default:
                            strArr = new String[0];
                            break;
                    }
                } else {
                    strArr = new String[0];
                }
                int length2 = strArr.length;
                Dc.a[] aVarArr2 = new Dc.a[length2];
                for (int i16 = 0; i16 < length2; i16++) {
                    String str = strArr[i16];
                    aVarArr2[i16] = o.v0(str) ? new Dc.a("", c.u(i13, ""), "", false, null) : c.w(str, i13, i14, false);
                }
                aVarArr = aVarArr2;
            }
            int length3 = aVarArr.length;
            int i17 = 0;
            while (i17 < length3) {
                Dc.a aVar2 = aVarArr[i17];
                Integer num = (Integer) aVar2.f4896e;
                if (!aVar2.f4895d) {
                    view = new View(context);
                } else if (num != null) {
                    ImageView imageView = new ImageView(context, null, 0, R.style.AddCustomKeyboardIvStyle);
                    imageView.setScaleType(ImageView.ScaleType.CENTER);
                    imageView.setImageResource(num.intValue());
                    view = imageView;
                } else {
                    TextView textView = new TextView(context, null, 0, R.style.AddCustomKeyboardTvStyle);
                    textView.setText(aVarArr[i17].f4893b);
                    view = textView;
                }
                Dc.a aVar3 = aVarArr[i17];
                boolean z2 = i17 < aVarArr.length - 1;
                int iC2 = e.C(resources, z ? 30 : 48);
                int iC3 = e.C(resources, 4);
                Context context2 = context;
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, iC2, aVar3.f4894c);
                if (z2) {
                    layoutParams2.setMargins(0, 0, iC3, 0);
                }
                view.setLayoutParams(layoutParams2);
                if (aVar3.f4895d) {
                    view.setTag(aVar3.f4892a);
                    n.r(view, new E(23, this));
                }
                linearLayout2.addView(view);
                i17++;
                context = context2;
            }
            linearLayout.addView(linearLayout2);
        }
    }
}
