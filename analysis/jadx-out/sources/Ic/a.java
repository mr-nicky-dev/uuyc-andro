package Ic;

import A0.D;
import A9.b;
import Qe.k;
import Ze.n;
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
import p055da.o;
import p079f3.b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends b0 {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final LinearLayout f7874u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f7875v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f7876w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final b f7877x;

    /* JADX WARN: Code duplicated, block: B:31:0x0238  */
    public a(LinearLayout linearLayout, int i7, boolean z, int i10, b bVar) {
        String[] strArr;
        Fc.a[] aVarArr;
        View view;
        String[] strArr2;
        String[] strArr3;
        super(linearLayout);
        this.f7874u = linearLayout;
        this.f7875v = i7;
        this.f7876w = i10;
        this.f7877x = bVar;
        linearLayout.removeAllViews();
        Context context = linearLayout.getContext();
        Resources resources = linearLayout.getResources();
        int i11 = 0;
        while (i11 < 6) {
            k.b(resources);
            int iB = D5.a.B(resources, z ? 6 : 4);
            LinearLayout linearLayout2 = new LinearLayout(context);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            if (i11 > 0) {
                layoutParams.setMargins(0, iB, 0, 0);
            }
            linearLayout2.setLayoutParams(layoutParams);
            linearLayout2.setOrientation(0);
            int i12 = this.f7876w;
            i11++;
            int i13 = this.f7875v;
            if (z) {
                switch (i11) {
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
                aVarArr = new Fc.a[length];
                for (int i14 = 0; i14 < length; i14++) {
                    aVarArr[i14] = p179m5.a.n(strArr3[i14], 1, i13, true);
                }
            } else {
                if (i12 == 1) {
                    switch (i11) {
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
                } else if (i12 == 2) {
                    switch (i11) {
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
                Fc.a[] aVarArr2 = new Fc.a[length2];
                for (int i15 = 0; i15 < length2; i15++) {
                    String str = strArr[i15];
                    aVarArr2[i15] = n.M0(str) ? new Fc.a("", p179m5.a.l(i12, ""), "", false, null) : p179m5.a.n(str, i12, i13, false);
                }
                aVarArr = aVarArr2;
            }
            int length3 = aVarArr.length;
            int i16 = 0;
            while (i16 < length3) {
                Fc.a aVar = aVarArr[i16];
                Integer num = (Integer) aVar.f6688e;
                if (!aVar.f6687d) {
                    view = new View(context);
                } else if (num != null) {
                    ImageView imageView = new ImageView(context, null, 0, R.style.AddCustomKeyboardIvStyle);
                    imageView.setScaleType(ImageView.ScaleType.CENTER);
                    imageView.setImageResource(num.intValue());
                    view = imageView;
                } else {
                    TextView textView = new TextView(context, null, 0, R.style.AddCustomKeyboardTvStyle);
                    textView.setText(aVarArr[i16].f6685b);
                    view = textView;
                }
                Fc.a aVar2 = aVarArr[i16];
                boolean z2 = i16 < aVarArr.length - 1;
                int iB2 = D5.a.B(resources, z ? 30 : 48);
                int iB3 = D5.a.B(resources, 4);
                Context context2 = context;
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, iB2, aVar2.f6686c);
                if (z2) {
                    layoutParams2.setMargins(0, 0, iB3, 0);
                }
                view.setLayoutParams(layoutParams2);
                if (aVar2.f6687d) {
                    view.setTag(aVar2.f6684a);
                    o.r(view, new D(28, this));
                }
                linearLayout2.addView(view);
                i16++;
                context = context2;
            }
            linearLayout.addView(linearLayout2);
        }
    }
}
