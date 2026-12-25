package p076f2;

import W1.a;
import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintHelper;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import com.heytap.msp.push.mode.ErrorCode;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.PadEvent;
import com.netease.push.proto.nano.ClientSdkgate;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import org.xmlpull.v1.XmlPullParserException;
import p032c0.c0;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f35196d = {0, 4, 8};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final SparseIntArray f35197e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final SparseIntArray f35198f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f35199a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f35200b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f35201c = new HashMap();

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f35197e = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        f35198f = sparseIntArray2;
        sparseIntArray.append(82, 25);
        sparseIntArray.append(83, 26);
        sparseIntArray.append(85, 29);
        sparseIntArray.append(86, 30);
        sparseIntArray.append(92, 36);
        sparseIntArray.append(91, 35);
        sparseIntArray.append(63, 4);
        sparseIntArray.append(62, 3);
        sparseIntArray.append(58, 1);
        sparseIntArray.append(60, 91);
        sparseIntArray.append(59, 92);
        sparseIntArray.append(101, 6);
        sparseIntArray.append(102, 7);
        sparseIntArray.append(70, 17);
        sparseIntArray.append(71, 18);
        sparseIntArray.append(72, 19);
        sparseIntArray.append(54, 99);
        sparseIntArray.append(0, 27);
        sparseIntArray.append(87, 32);
        sparseIntArray.append(88, 33);
        sparseIntArray.append(69, 10);
        sparseIntArray.append(68, 9);
        sparseIntArray.append(106, 13);
        sparseIntArray.append(ConstProp.NT_SHARE_TYPE_GARENA, 16);
        sparseIntArray.append(107, 14);
        sparseIntArray.append(104, 11);
        sparseIntArray.append(108, 15);
        sparseIntArray.append(105, 12);
        sparseIntArray.append(95, 40);
        sparseIntArray.append(80, 39);
        sparseIntArray.append(79, 41);
        sparseIntArray.append(94, 42);
        sparseIntArray.append(78, 20);
        sparseIntArray.append(93, 37);
        sparseIntArray.append(67, 5);
        sparseIntArray.append(81, 87);
        sparseIntArray.append(90, 87);
        sparseIntArray.append(84, 87);
        sparseIntArray.append(61, 87);
        sparseIntArray.append(57, 87);
        sparseIntArray.append(5, 24);
        sparseIntArray.append(7, 28);
        sparseIntArray.append(23, 31);
        sparseIntArray.append(24, 8);
        sparseIntArray.append(6, 34);
        sparseIntArray.append(8, 2);
        sparseIntArray.append(3, 23);
        sparseIntArray.append(4, 21);
        sparseIntArray.append(96, 95);
        sparseIntArray.append(73, 96);
        sparseIntArray.append(2, 22);
        sparseIntArray.append(13, 43);
        sparseIntArray.append(26, 44);
        sparseIntArray.append(21, 45);
        sparseIntArray.append(22, 46);
        sparseIntArray.append(20, 60);
        sparseIntArray.append(18, 47);
        sparseIntArray.append(19, 48);
        sparseIntArray.append(14, 49);
        sparseIntArray.append(15, 50);
        sparseIntArray.append(16, 51);
        sparseIntArray.append(17, 52);
        sparseIntArray.append(25, 53);
        sparseIntArray.append(97, 54);
        sparseIntArray.append(74, 55);
        sparseIntArray.append(98, 56);
        sparseIntArray.append(75, 57);
        sparseIntArray.append(99, 58);
        sparseIntArray.append(76, 59);
        sparseIntArray.append(64, 61);
        sparseIntArray.append(66, 62);
        sparseIntArray.append(65, 63);
        sparseIntArray.append(28, 64);
        sparseIntArray.append(121, 65);
        sparseIntArray.append(35, 66);
        sparseIntArray.append(122, 67);
        sparseIntArray.append(ConstProp.NT_SHARE_TYPE_VK, 79);
        sparseIntArray.append(1, 38);
        sparseIntArray.append(112, 68);
        sparseIntArray.append(100, 69);
        sparseIntArray.append(77, 70);
        sparseIntArray.append(111, 97);
        sparseIntArray.append(32, 71);
        sparseIntArray.append(30, 72);
        sparseIntArray.append(31, 73);
        sparseIntArray.append(33, 74);
        sparseIntArray.append(29, 75);
        sparseIntArray.append(ConstProp.NT_SHARE_TYPE_LINE, 76);
        sparseIntArray.append(89, 77);
        sparseIntArray.append(ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA, 78);
        sparseIntArray.append(56, 80);
        sparseIntArray.append(55, 81);
        sparseIntArray.append(ConstProp.NT_SHARE_TYPE_FACEBOOK_LIKE, 82);
        sparseIntArray.append(ConstProp.NT_SHARE_TYPE_WHATSAPP, 83);
        sparseIntArray.append(ConstProp.NT_SHARE_TYPE_NAVER_CAFE, 84);
        sparseIntArray.append(ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION, 85);
        sparseIntArray.append(ConstProp.NT_SHARE_TYPE_WEIBO_ATTENTION, 86);
        sparseIntArray2.append(85, 6);
        sparseIntArray2.append(85, 7);
        sparseIntArray2.append(0, 27);
        sparseIntArray2.append(89, 13);
        sparseIntArray2.append(92, 16);
        sparseIntArray2.append(90, 14);
        sparseIntArray2.append(87, 11);
        sparseIntArray2.append(91, 15);
        sparseIntArray2.append(88, 12);
        sparseIntArray2.append(78, 40);
        sparseIntArray2.append(71, 39);
        sparseIntArray2.append(70, 41);
        sparseIntArray2.append(77, 42);
        sparseIntArray2.append(69, 20);
        sparseIntArray2.append(76, 37);
        sparseIntArray2.append(60, 5);
        sparseIntArray2.append(72, 87);
        sparseIntArray2.append(75, 87);
        sparseIntArray2.append(73, 87);
        sparseIntArray2.append(57, 87);
        sparseIntArray2.append(56, 87);
        sparseIntArray2.append(5, 24);
        sparseIntArray2.append(7, 28);
        sparseIntArray2.append(23, 31);
        sparseIntArray2.append(24, 8);
        sparseIntArray2.append(6, 34);
        sparseIntArray2.append(8, 2);
        sparseIntArray2.append(3, 23);
        sparseIntArray2.append(4, 21);
        sparseIntArray2.append(79, 95);
        sparseIntArray2.append(64, 96);
        sparseIntArray2.append(2, 22);
        sparseIntArray2.append(13, 43);
        sparseIntArray2.append(26, 44);
        sparseIntArray2.append(21, 45);
        sparseIntArray2.append(22, 46);
        sparseIntArray2.append(20, 60);
        sparseIntArray2.append(18, 47);
        sparseIntArray2.append(19, 48);
        sparseIntArray2.append(14, 49);
        sparseIntArray2.append(15, 50);
        sparseIntArray2.append(16, 51);
        sparseIntArray2.append(17, 52);
        sparseIntArray2.append(25, 53);
        sparseIntArray2.append(80, 54);
        sparseIntArray2.append(65, 55);
        sparseIntArray2.append(81, 56);
        sparseIntArray2.append(66, 57);
        sparseIntArray2.append(82, 58);
        sparseIntArray2.append(67, 59);
        sparseIntArray2.append(59, 62);
        sparseIntArray2.append(58, 63);
        sparseIntArray2.append(28, 64);
        sparseIntArray2.append(105, 65);
        sparseIntArray2.append(34, 66);
        sparseIntArray2.append(106, 67);
        sparseIntArray2.append(96, 79);
        sparseIntArray2.append(1, 38);
        sparseIntArray2.append(97, 98);
        sparseIntArray2.append(95, 68);
        sparseIntArray2.append(83, 69);
        sparseIntArray2.append(68, 70);
        sparseIntArray2.append(32, 71);
        sparseIntArray2.append(30, 72);
        sparseIntArray2.append(31, 73);
        sparseIntArray2.append(33, 74);
        sparseIntArray2.append(29, 75);
        sparseIntArray2.append(98, 76);
        sparseIntArray2.append(74, 77);
        sparseIntArray2.append(107, 78);
        sparseIntArray2.append(55, 80);
        sparseIntArray2.append(54, 81);
        sparseIntArray2.append(100, 82);
        sparseIntArray2.append(104, 83);
        sparseIntArray2.append(103, 84);
        sparseIntArray2.append(102, 85);
        sparseIntArray2.append(101, 86);
        sparseIntArray2.append(94, 97);
    }

    public static int[] c(Barrier barrier, String str) {
        int iIntValue;
        String[] strArrSplit = str.split(",");
        Context context = barrier.getContext();
        int[] iArr = new int[strArrSplit.length];
        int i10 = 0;
        int i11 = 0;
        while (i10 < strArrSplit.length) {
            String strTrim = strArrSplit[i10].trim();
            Object obj = null;
            try {
                iIntValue = p.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
                iIntValue = 0;
            }
            if (iIntValue == 0) {
                iIntValue = context.getResources().getIdentifier(strTrim, "id", context.getPackageName());
            }
            if (iIntValue == 0 && barrier.isInEditMode() && (barrier.getParent() instanceof ConstraintLayout)) {
                ConstraintLayout constraintLayout = (ConstraintLayout) barrier.getParent();
                if (strTrim != null) {
                    HashMap map = constraintLayout.f18758m;
                    if (map != null && map.containsKey(strTrim)) {
                        obj = constraintLayout.f18758m.get(strTrim);
                    }
                } else {
                    constraintLayout.getClass();
                }
                if (obj != null && (obj instanceof Integer)) {
                    iIntValue = ((Integer) obj).intValue();
                }
            }
            iArr[i11] = iIntValue;
            i10++;
            i11++;
        }
        return i11 != strArrSplit.length ? Arrays.copyOf(iArr, i11) : iArr;
    }

    public static h d(Context context, AttributeSet attributeSet, boolean z) {
        int i10;
        int i11;
        h hVar = new h();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z ? q.f35217c : q.f35215a);
        k kVar = hVar.f35103b;
        l lVar = hVar.f35106e;
        j jVar = hVar.f35104c;
        i iVar = hVar.f35105d;
        int[] iArr = f35196d;
        String[] strArr = a.f14816b;
        SparseIntArray sparseIntArray = f35197e;
        if (z) {
            g gVar = new g();
            gVar.f35092a = new int[10];
            gVar.f35093b = new int[10];
            gVar.f35094c = 0;
            gVar.f35095d = new int[10];
            gVar.f35096e = new float[10];
            gVar.f35097f = 0;
            gVar.f35098g = new int[5];
            gVar.f35099h = new String[5];
            gVar.f35100i = 0;
            gVar.j = new int[4];
            gVar.k = new boolean[4];
            gVar.f35101l = 0;
            jVar.getClass();
            iVar.getClass();
            lVar.getClass();
            int i12 = 0;
            for (int indexCount = typedArrayObtainStyledAttributes.getIndexCount(); i12 < indexCount; indexCount = i11) {
                int index = typedArrayObtainStyledAttributes.getIndex(i12);
                int i13 = i12;
                switch (f35198f.get(index)) {
                    case 2:
                        i11 = indexCount;
                        gVar.b(2, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f35117I));
                        continue;
                        i12 = i13 + 1;
                        break;
                    case 3:
                    case 4:
                    case 9:
                    case 10:
                    case 25:
                    case 26:
                    case 29:
                    case 30:
                    case 32:
                    case 33:
                    case 35:
                    case 36:
                    case 61:
                    case 88:
                    case 89:
                    case 90:
                    case 91:
                    case 92:
                    default:
                        StringBuilder sb2 = new StringBuilder("Unknown attribute 0x");
                        i11 = indexCount;
                        sb2.append(Integer.toHexString(index));
                        sb2.append("   ");
                        sb2.append(sparseIntArray.get(index));
                        Log.w("ConstraintSet", sb2.toString());
                        break;
                    case 5:
                        i11 = indexCount;
                        gVar.c(5, typedArrayObtainStyledAttributes.getString(index));
                        continue;
                        i12 = i13 + 1;
                        break;
                    case 6:
                        i11 = indexCount;
                        gVar.b(6, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, iVar.f35111C));
                        break;
                    case 7:
                        i11 = indexCount;
                        gVar.b(7, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, iVar.f35112D));
                        break;
                    case 8:
                        i11 = indexCount;
                        gVar.b(8, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.J));
                        break;
                    case 11:
                        i11 = indexCount;
                        gVar.b(11, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f35123P));
                        break;
                    case 12:
                        i11 = indexCount;
                        gVar.b(12, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f35124Q));
                        break;
                    case 13:
                        i11 = indexCount;
                        gVar.b(13, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f35120M));
                        break;
                    case 14:
                        i11 = indexCount;
                        gVar.b(14, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f35122O));
                        break;
                    case 15:
                        i11 = indexCount;
                        gVar.b(15, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f35125R));
                        break;
                    case 16:
                        i11 = indexCount;
                        gVar.b(16, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f35121N));
                        break;
                    case 17:
                        i11 = indexCount;
                        gVar.b(17, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, iVar.f35139d));
                        break;
                    case 18:
                        i11 = indexCount;
                        gVar.b(18, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, iVar.f35141e));
                        break;
                    case 19:
                        i11 = indexCount;
                        gVar.a(19, typedArrayObtainStyledAttributes.getFloat(index, iVar.f35143f));
                        break;
                    case 20:
                        i11 = indexCount;
                        gVar.a(20, typedArrayObtainStyledAttributes.getFloat(index, iVar.f35168w));
                        break;
                    case 21:
                        i11 = indexCount;
                        gVar.b(21, typedArrayObtainStyledAttributes.getLayoutDimension(index, iVar.f35137c));
                        break;
                    case 22:
                        i11 = indexCount;
                        gVar.b(22, iArr[typedArrayObtainStyledAttributes.getInt(index, kVar.f35180a)]);
                        break;
                    case 23:
                        i11 = indexCount;
                        gVar.b(23, typedArrayObtainStyledAttributes.getLayoutDimension(index, iVar.f35135b));
                        break;
                    case 24:
                        i11 = indexCount;
                        gVar.b(24, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f35114F));
                        break;
                    case 27:
                        i11 = indexCount;
                        gVar.b(27, typedArrayObtainStyledAttributes.getInt(index, iVar.f35113E));
                        break;
                    case 28:
                        i11 = indexCount;
                        gVar.b(28, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f35115G));
                        break;
                    case 31:
                        i11 = indexCount;
                        gVar.b(31, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f35118K));
                        break;
                    case 34:
                        i11 = indexCount;
                        gVar.b(34, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f35116H));
                        break;
                    case 37:
                        i11 = indexCount;
                        gVar.a(37, typedArrayObtainStyledAttributes.getFloat(index, iVar.f35169x));
                        break;
                    case 38:
                        i11 = indexCount;
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, hVar.f35102a);
                        hVar.f35102a = resourceId;
                        gVar.b(38, resourceId);
                        break;
                    case 39:
                        i11 = indexCount;
                        gVar.a(39, typedArrayObtainStyledAttributes.getFloat(index, iVar.f35127U));
                        break;
                    case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
                        i11 = indexCount;
                        gVar.a(40, typedArrayObtainStyledAttributes.getFloat(index, iVar.f35126T));
                        break;
                    case 41:
                        i11 = indexCount;
                        gVar.b(41, typedArrayObtainStyledAttributes.getInt(index, iVar.f35128V));
                        break;
                    case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                        i11 = indexCount;
                        gVar.b(42, typedArrayObtainStyledAttributes.getInt(index, iVar.f35129W));
                        break;
                    case ConstantsAPI.COMMAND_GETA8KEY /* 43 */:
                        i11 = indexCount;
                        gVar.a(43, typedArrayObtainStyledAttributes.getFloat(index, kVar.f35182c));
                        break;
                    case 44:
                        i11 = indexCount;
                        gVar.d(44, true);
                        gVar.a(44, typedArrayObtainStyledAttributes.getDimension(index, lVar.f35195m));
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_BUSINESS_CARD /* 45 */:
                        i11 = indexCount;
                        gVar.a(45, typedArrayObtainStyledAttributes.getFloat(index, lVar.f35186b));
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_APPBRAND_WEISHIVIDEO /* 46 */:
                        i11 = indexCount;
                        gVar.a(46, typedArrayObtainStyledAttributes.getFloat(index, lVar.f35187c));
                        break;
                    case 47:
                        i11 = indexCount;
                        gVar.a(47, typedArrayObtainStyledAttributes.getFloat(index, lVar.f35188d));
                        break;
                    case 48:
                        i11 = indexCount;
                        gVar.a(48, typedArrayObtainStyledAttributes.getFloat(index, lVar.f35189e));
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_WEWORK_OBJECT /* 49 */:
                        i11 = indexCount;
                        gVar.a(49, typedArrayObtainStyledAttributes.getDimension(index, lVar.f35190f));
                        break;
                    case 50:
                        i11 = indexCount;
                        gVar.a(50, typedArrayObtainStyledAttributes.getDimension(index, lVar.f35191g));
                        break;
                    case ClientSdkgate.Notification.ANDROID_FIELD_NUMBER /* 51 */:
                        i11 = indexCount;
                        gVar.a(51, typedArrayObtainStyledAttributes.getDimension(index, lVar.f35193i));
                        break;
                    case 52:
                        i11 = indexCount;
                        gVar.a(52, typedArrayObtainStyledAttributes.getDimension(index, lVar.j));
                        break;
                    case 53:
                        i11 = indexCount;
                        gVar.a(53, typedArrayObtainStyledAttributes.getDimension(index, lVar.k));
                        break;
                    case 54:
                        i11 = indexCount;
                        gVar.b(54, typedArrayObtainStyledAttributes.getInt(index, iVar.f35130X));
                        break;
                    case 55:
                        i11 = indexCount;
                        gVar.b(55, typedArrayObtainStyledAttributes.getInt(index, iVar.f35131Y));
                        break;
                    case 56:
                        i11 = indexCount;
                        gVar.b(56, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f35132Z));
                        break;
                    case 57:
                        i11 = indexCount;
                        gVar.b(57, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f35134a0));
                        break;
                    case 58:
                        i11 = indexCount;
                        gVar.b(58, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f35136b0));
                        break;
                    case 59:
                        i11 = indexCount;
                        gVar.b(59, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f35138c0));
                        break;
                    case ConstProp.COLLECT_SDKINIT_BEGIN /* 60 */:
                        i11 = indexCount;
                        gVar.a(60, typedArrayObtainStyledAttributes.getFloat(index, lVar.f35185a));
                        break;
                    case 62:
                        i11 = indexCount;
                        gVar.b(62, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f35109A));
                        break;
                    case 63:
                        i11 = indexCount;
                        gVar.a(63, typedArrayObtainStyledAttributes.getFloat(index, iVar.f35110B));
                        break;
                    case 64:
                        i11 = indexCount;
                        gVar.b(64, f(typedArrayObtainStyledAttributes, index, jVar.f35171a));
                        break;
                    case 65:
                        i11 = indexCount;
                        if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                            gVar.c(65, typedArrayObtainStyledAttributes.getString(index));
                        } else {
                            gVar.c(65, strArr[typedArrayObtainStyledAttributes.getInteger(index, 0)]);
                        }
                        break;
                    case 66:
                        i11 = indexCount;
                        gVar.b(66, typedArrayObtainStyledAttributes.getInt(index, 0));
                        break;
                    case 67:
                        i11 = indexCount;
                        gVar.a(67, typedArrayObtainStyledAttributes.getFloat(index, jVar.f35175e));
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_LITEAPP /* 68 */:
                        i11 = indexCount;
                        gVar.a(68, typedArrayObtainStyledAttributes.getFloat(index, kVar.f35183d));
                        break;
                    case 69:
                        i11 = indexCount;
                        gVar.a(69, typedArrayObtainStyledAttributes.getFloat(index, 1.0f));
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_GAME_LIVE /* 70 */:
                        i11 = indexCount;
                        gVar.a(70, typedArrayObtainStyledAttributes.getFloat(index, 1.0f));
                        break;
                    case 71:
                        i11 = indexCount;
                        Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                        break;
                    case 72:
                        i11 = indexCount;
                        gVar.b(72, typedArrayObtainStyledAttributes.getInt(index, iVar.f35144f0));
                        break;
                    case 73:
                        i11 = indexCount;
                        gVar.b(73, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f35146g0));
                        break;
                    case 74:
                        i11 = indexCount;
                        gVar.c(74, typedArrayObtainStyledAttributes.getString(index));
                        break;
                    case 75:
                        i11 = indexCount;
                        gVar.d(75, typedArrayObtainStyledAttributes.getBoolean(index, iVar.f35158n0));
                        break;
                    case 76:
                        i11 = indexCount;
                        gVar.b(76, typedArrayObtainStyledAttributes.getInt(index, jVar.f35173c));
                        break;
                    case 77:
                        i11 = indexCount;
                        gVar.c(77, typedArrayObtainStyledAttributes.getString(index));
                        break;
                    case 78:
                        i11 = indexCount;
                        gVar.b(78, typedArrayObtainStyledAttributes.getInt(index, kVar.f35181b));
                        break;
                    case 79:
                        i11 = indexCount;
                        gVar.a(79, typedArrayObtainStyledAttributes.getFloat(index, jVar.f35174d));
                        break;
                    case ClientSdkgate.Notification.SYSTEM_CONTENT_FIELD_NUMBER /* 80 */:
                        i11 = indexCount;
                        gVar.d(80, typedArrayObtainStyledAttributes.getBoolean(index, iVar.f35154l0));
                        break;
                    case 81:
                        i11 = indexCount;
                        gVar.d(81, typedArrayObtainStyledAttributes.getBoolean(index, iVar.f35156m0));
                        break;
                    case 82:
                        i11 = indexCount;
                        gVar.b(82, typedArrayObtainStyledAttributes.getInteger(index, jVar.f35172b));
                        break;
                    case 83:
                        i11 = indexCount;
                        gVar.b(83, f(typedArrayObtainStyledAttributes, index, lVar.f35192h));
                        break;
                    case 84:
                        i11 = indexCount;
                        gVar.b(84, typedArrayObtainStyledAttributes.getInteger(index, jVar.f35177g));
                        break;
                    case 85:
                        i11 = indexCount;
                        gVar.a(85, typedArrayObtainStyledAttributes.getFloat(index, jVar.f35176f));
                        break;
                    case 86:
                        i11 = indexCount;
                        int i14 = typedArrayObtainStyledAttributes.peekValue(index).type;
                        if (i14 == 1) {
                            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                            jVar.f35179i = resourceId2;
                            gVar.b(89, resourceId2);
                            if (jVar.f35179i != -1) {
                                gVar.b(88, -2);
                            }
                        } else if (i14 == 3) {
                            String string = typedArrayObtainStyledAttributes.getString(index);
                            jVar.f35178h = string;
                            gVar.c(90, string);
                            if (jVar.f35178h.indexOf("/") > 0) {
                                int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                jVar.f35179i = resourceId3;
                                gVar.b(89, resourceId3);
                                gVar.b(88, -2);
                            } else {
                                gVar.b(88, -1);
                            }
                        } else {
                            gVar.b(88, typedArrayObtainStyledAttributes.getInteger(index, jVar.f35179i));
                        }
                        break;
                    case 87:
                        i11 = indexCount;
                        Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                        break;
                    case 93:
                        i11 = indexCount;
                        gVar.b(93, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f35119L));
                        break;
                    case 94:
                        i11 = indexCount;
                        gVar.b(94, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.S));
                        break;
                    case 95:
                        i11 = indexCount;
                        g(gVar, typedArrayObtainStyledAttributes, index, 0);
                        break;
                    case 96:
                        i11 = indexCount;
                        g(gVar, typedArrayObtainStyledAttributes, index, 1);
                        break;
                    case PadEvent.KEYCODE_BUTTON_B /* 97 */:
                        i11 = indexCount;
                        gVar.b(97, typedArrayObtainStyledAttributes.getInt(index, iVar.f35160o0));
                        break;
                    case 98:
                        i11 = indexCount;
                        int i15 = MotionLayout.f18691I;
                        if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                            typedArrayObtainStyledAttributes.getString(index);
                        } else {
                            hVar.f35102a = typedArrayObtainStyledAttributes.getResourceId(index, hVar.f35102a);
                        }
                        break;
                    case 99:
                        i11 = indexCount;
                        gVar.d(99, typedArrayObtainStyledAttributes.getBoolean(index, iVar.f35145g));
                        break;
                }
                i12 = i13 + 1;
            }
        } else {
            int i16 = 0;
            for (int indexCount2 = typedArrayObtainStyledAttributes.getIndexCount(); i16 < indexCount2; indexCount2 = i10) {
                int index2 = typedArrayObtainStyledAttributes.getIndex(i16);
                if (index2 != 1 && 23 != index2) {
                    if (24 != index2) {
                        jVar.getClass();
                        iVar.getClass();
                        lVar.getClass();
                    }
                }
                switch (sparseIntArray.get(index2)) {
                    case 1:
                        i10 = indexCount2;
                        iVar.f35161p = f(typedArrayObtainStyledAttributes, index2, iVar.f35161p);
                        continue;
                        i16++;
                        break;
                    case 2:
                        i10 = indexCount2;
                        iVar.f35117I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f35117I);
                        continue;
                        i16++;
                        break;
                    case 3:
                        i10 = indexCount2;
                        iVar.f35159o = f(typedArrayObtainStyledAttributes, index2, iVar.f35159o);
                        continue;
                        i16++;
                        break;
                    case 4:
                        i10 = indexCount2;
                        iVar.f35157n = f(typedArrayObtainStyledAttributes, index2, iVar.f35157n);
                        continue;
                        i16++;
                        break;
                    case 5:
                        i10 = indexCount2;
                        iVar.f35170y = typedArrayObtainStyledAttributes.getString(index2);
                        continue;
                        i16++;
                        break;
                    case 6:
                        i10 = indexCount2;
                        iVar.f35111C = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, iVar.f35111C);
                        continue;
                        i16++;
                        break;
                    case 7:
                        i10 = indexCount2;
                        iVar.f35112D = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, iVar.f35112D);
                        continue;
                        i16++;
                        break;
                    case 8:
                        i10 = indexCount2;
                        iVar.J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.J);
                        continue;
                        i16++;
                        break;
                    case 9:
                        i10 = indexCount2;
                        iVar.f35167v = f(typedArrayObtainStyledAttributes, index2, iVar.f35167v);
                        continue;
                        i16++;
                        break;
                    case 10:
                        i10 = indexCount2;
                        iVar.f35166u = f(typedArrayObtainStyledAttributes, index2, iVar.f35166u);
                        continue;
                        i16++;
                        break;
                    case 11:
                        i10 = indexCount2;
                        iVar.f35123P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f35123P);
                        continue;
                        i16++;
                        break;
                    case 12:
                        i10 = indexCount2;
                        iVar.f35124Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f35124Q);
                        continue;
                        i16++;
                        break;
                    case 13:
                        i10 = indexCount2;
                        iVar.f35120M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f35120M);
                        continue;
                        i16++;
                        break;
                    case 14:
                        i10 = indexCount2;
                        iVar.f35122O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f35122O);
                        continue;
                        i16++;
                        break;
                    case 15:
                        i10 = indexCount2;
                        iVar.f35125R = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f35125R);
                        continue;
                        i16++;
                        break;
                    case 16:
                        i10 = indexCount2;
                        iVar.f35121N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f35121N);
                        continue;
                        i16++;
                        break;
                    case 17:
                        i10 = indexCount2;
                        iVar.f35139d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, iVar.f35139d);
                        continue;
                        i16++;
                        break;
                    case 18:
                        i10 = indexCount2;
                        iVar.f35141e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, iVar.f35141e);
                        continue;
                        i16++;
                        break;
                    case 19:
                        i10 = indexCount2;
                        iVar.f35143f = typedArrayObtainStyledAttributes.getFloat(index2, iVar.f35143f);
                        continue;
                        i16++;
                        break;
                    case 20:
                        i10 = indexCount2;
                        iVar.f35168w = typedArrayObtainStyledAttributes.getFloat(index2, iVar.f35168w);
                        continue;
                        i16++;
                        break;
                    case 21:
                        i10 = indexCount2;
                        iVar.f35137c = typedArrayObtainStyledAttributes.getLayoutDimension(index2, iVar.f35137c);
                        continue;
                        i16++;
                        break;
                    case 22:
                        i10 = indexCount2;
                        int i17 = typedArrayObtainStyledAttributes.getInt(index2, kVar.f35180a);
                        kVar.f35180a = i17;
                        kVar.f35180a = iArr[i17];
                        continue;
                        i16++;
                        break;
                    case 23:
                        i10 = indexCount2;
                        iVar.f35135b = typedArrayObtainStyledAttributes.getLayoutDimension(index2, iVar.f35135b);
                        continue;
                        i16++;
                        break;
                    case 24:
                        i10 = indexCount2;
                        iVar.f35114F = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f35114F);
                        continue;
                        i16++;
                        break;
                    case 25:
                        i10 = indexCount2;
                        iVar.f35147h = f(typedArrayObtainStyledAttributes, index2, iVar.f35147h);
                        continue;
                        i16++;
                        break;
                    case 26:
                        i10 = indexCount2;
                        iVar.f35149i = f(typedArrayObtainStyledAttributes, index2, iVar.f35149i);
                        continue;
                        i16++;
                        break;
                    case 27:
                        i10 = indexCount2;
                        iVar.f35113E = typedArrayObtainStyledAttributes.getInt(index2, iVar.f35113E);
                        continue;
                        i16++;
                        break;
                    case 28:
                        i10 = indexCount2;
                        iVar.f35115G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f35115G);
                        continue;
                        i16++;
                        break;
                    case 29:
                        i10 = indexCount2;
                        iVar.j = f(typedArrayObtainStyledAttributes, index2, iVar.j);
                        continue;
                        i16++;
                        break;
                    case 30:
                        i10 = indexCount2;
                        iVar.k = f(typedArrayObtainStyledAttributes, index2, iVar.k);
                        continue;
                        i16++;
                        break;
                    case 31:
                        i10 = indexCount2;
                        iVar.f35118K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f35118K);
                        continue;
                        i16++;
                        break;
                    case 32:
                        i10 = indexCount2;
                        iVar.f35164s = f(typedArrayObtainStyledAttributes, index2, iVar.f35164s);
                        continue;
                        i16++;
                        break;
                    case 33:
                        i10 = indexCount2;
                        iVar.f35165t = f(typedArrayObtainStyledAttributes, index2, iVar.f35165t);
                        continue;
                        i16++;
                        break;
                    case 34:
                        i10 = indexCount2;
                        iVar.f35116H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f35116H);
                        continue;
                        i16++;
                        break;
                    case 35:
                        i10 = indexCount2;
                        iVar.f35155m = f(typedArrayObtainStyledAttributes, index2, iVar.f35155m);
                        continue;
                        i16++;
                        break;
                    case 36:
                        i10 = indexCount2;
                        iVar.f35153l = f(typedArrayObtainStyledAttributes, index2, iVar.f35153l);
                        continue;
                        i16++;
                        break;
                    case 37:
                        i10 = indexCount2;
                        iVar.f35169x = typedArrayObtainStyledAttributes.getFloat(index2, iVar.f35169x);
                        continue;
                        i16++;
                        break;
                    case 38:
                        i10 = indexCount2;
                        hVar.f35102a = typedArrayObtainStyledAttributes.getResourceId(index2, hVar.f35102a);
                        continue;
                        i16++;
                        break;
                    case 39:
                        i10 = indexCount2;
                        iVar.f35127U = typedArrayObtainStyledAttributes.getFloat(index2, iVar.f35127U);
                        continue;
                        i16++;
                        break;
                    case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
                        i10 = indexCount2;
                        iVar.f35126T = typedArrayObtainStyledAttributes.getFloat(index2, iVar.f35126T);
                        continue;
                        i16++;
                        break;
                    case 41:
                        i10 = indexCount2;
                        iVar.f35128V = typedArrayObtainStyledAttributes.getInt(index2, iVar.f35128V);
                        continue;
                        i16++;
                        break;
                    case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                        i10 = indexCount2;
                        iVar.f35129W = typedArrayObtainStyledAttributes.getInt(index2, iVar.f35129W);
                        continue;
                        i16++;
                        break;
                    case ConstantsAPI.COMMAND_GETA8KEY /* 43 */:
                        i10 = indexCount2;
                        kVar.f35182c = typedArrayObtainStyledAttributes.getFloat(index2, kVar.f35182c);
                        continue;
                        i16++;
                        break;
                    case 44:
                        i10 = indexCount2;
                        lVar.f35194l = true;
                        lVar.f35195m = typedArrayObtainStyledAttributes.getDimension(index2, lVar.f35195m);
                        continue;
                        i16++;
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_BUSINESS_CARD /* 45 */:
                        i10 = indexCount2;
                        lVar.f35186b = typedArrayObtainStyledAttributes.getFloat(index2, lVar.f35186b);
                        continue;
                        i16++;
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_APPBRAND_WEISHIVIDEO /* 46 */:
                        i10 = indexCount2;
                        lVar.f35187c = typedArrayObtainStyledAttributes.getFloat(index2, lVar.f35187c);
                        continue;
                        i16++;
                        break;
                    case 47:
                        i10 = indexCount2;
                        lVar.f35188d = typedArrayObtainStyledAttributes.getFloat(index2, lVar.f35188d);
                        continue;
                        i16++;
                        break;
                    case 48:
                        i10 = indexCount2;
                        lVar.f35189e = typedArrayObtainStyledAttributes.getFloat(index2, lVar.f35189e);
                        continue;
                        i16++;
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_WEWORK_OBJECT /* 49 */:
                        i10 = indexCount2;
                        lVar.f35190f = typedArrayObtainStyledAttributes.getDimension(index2, lVar.f35190f);
                        continue;
                        i16++;
                        break;
                    case 50:
                        i10 = indexCount2;
                        lVar.f35191g = typedArrayObtainStyledAttributes.getDimension(index2, lVar.f35191g);
                        continue;
                        i16++;
                        break;
                    case ClientSdkgate.Notification.ANDROID_FIELD_NUMBER /* 51 */:
                        i10 = indexCount2;
                        lVar.f35193i = typedArrayObtainStyledAttributes.getDimension(index2, lVar.f35193i);
                        continue;
                        i16++;
                        break;
                    case 52:
                        i10 = indexCount2;
                        lVar.j = typedArrayObtainStyledAttributes.getDimension(index2, lVar.j);
                        continue;
                        i16++;
                        break;
                    case 53:
                        i10 = indexCount2;
                        lVar.k = typedArrayObtainStyledAttributes.getDimension(index2, lVar.k);
                        continue;
                        i16++;
                        break;
                    case 54:
                        i10 = indexCount2;
                        iVar.f35130X = typedArrayObtainStyledAttributes.getInt(index2, iVar.f35130X);
                        continue;
                        i16++;
                        break;
                    case 55:
                        i10 = indexCount2;
                        iVar.f35131Y = typedArrayObtainStyledAttributes.getInt(index2, iVar.f35131Y);
                        continue;
                        i16++;
                        break;
                    case 56:
                        i10 = indexCount2;
                        iVar.f35132Z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f35132Z);
                        continue;
                        i16++;
                        break;
                    case 57:
                        i10 = indexCount2;
                        iVar.f35134a0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f35134a0);
                        continue;
                        i16++;
                        break;
                    case 58:
                        i10 = indexCount2;
                        iVar.f35136b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f35136b0);
                        continue;
                        i16++;
                        break;
                    case 59:
                        i10 = indexCount2;
                        iVar.f35138c0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f35138c0);
                        continue;
                        i16++;
                        break;
                    case ConstProp.COLLECT_SDKINIT_BEGIN /* 60 */:
                        i10 = indexCount2;
                        lVar.f35185a = typedArrayObtainStyledAttributes.getFloat(index2, lVar.f35185a);
                        continue;
                        i16++;
                        break;
                    case 61:
                        i10 = indexCount2;
                        iVar.z = f(typedArrayObtainStyledAttributes, index2, iVar.z);
                        continue;
                        i16++;
                        break;
                    case 62:
                        i10 = indexCount2;
                        iVar.f35109A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f35109A);
                        continue;
                        i16++;
                        break;
                    case 63:
                        i10 = indexCount2;
                        iVar.f35110B = typedArrayObtainStyledAttributes.getFloat(index2, iVar.f35110B);
                        continue;
                        i16++;
                        break;
                    case 64:
                        i10 = indexCount2;
                        jVar.f35171a = f(typedArrayObtainStyledAttributes, index2, jVar.f35171a);
                        continue;
                        i16++;
                        break;
                    case 65:
                        i10 = indexCount2;
                        if (typedArrayObtainStyledAttributes.peekValue(index2).type == 3) {
                            typedArrayObtainStyledAttributes.getString(index2);
                            jVar.getClass();
                        } else {
                            String str = strArr[typedArrayObtainStyledAttributes.getInteger(index2, 0)];
                            jVar.getClass();
                        }
                        i16++;
                        break;
                    case 66:
                        i10 = indexCount2;
                        typedArrayObtainStyledAttributes.getInt(index2, 0);
                        jVar.getClass();
                        continue;
                        i16++;
                        break;
                    case 67:
                        i10 = indexCount2;
                        jVar.f35175e = typedArrayObtainStyledAttributes.getFloat(index2, jVar.f35175e);
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_LITEAPP /* 68 */:
                        i10 = indexCount2;
                        kVar.f35183d = typedArrayObtainStyledAttributes.getFloat(index2, kVar.f35183d);
                        break;
                    case 69:
                        i10 = indexCount2;
                        iVar.f35140d0 = typedArrayObtainStyledAttributes.getFloat(index2, 1.0f);
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_GAME_LIVE /* 70 */:
                        i10 = indexCount2;
                        iVar.f35142e0 = typedArrayObtainStyledAttributes.getFloat(index2, 1.0f);
                        break;
                    case 71:
                        i10 = indexCount2;
                        Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                        break;
                    case 72:
                        i10 = indexCount2;
                        iVar.f35144f0 = typedArrayObtainStyledAttributes.getInt(index2, iVar.f35144f0);
                        break;
                    case 73:
                        i10 = indexCount2;
                        iVar.f35146g0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f35146g0);
                        break;
                    case 74:
                        i10 = indexCount2;
                        iVar.f35151j0 = typedArrayObtainStyledAttributes.getString(index2);
                        break;
                    case 75:
                        i10 = indexCount2;
                        iVar.f35158n0 = typedArrayObtainStyledAttributes.getBoolean(index2, iVar.f35158n0);
                        break;
                    case 76:
                        i10 = indexCount2;
                        jVar.f35173c = typedArrayObtainStyledAttributes.getInt(index2, jVar.f35173c);
                        break;
                    case 77:
                        i10 = indexCount2;
                        iVar.f35152k0 = typedArrayObtainStyledAttributes.getString(index2);
                        break;
                    case 78:
                        i10 = indexCount2;
                        kVar.f35181b = typedArrayObtainStyledAttributes.getInt(index2, kVar.f35181b);
                        break;
                    case 79:
                        i10 = indexCount2;
                        jVar.f35174d = typedArrayObtainStyledAttributes.getFloat(index2, jVar.f35174d);
                        break;
                    case ClientSdkgate.Notification.SYSTEM_CONTENT_FIELD_NUMBER /* 80 */:
                        i10 = indexCount2;
                        iVar.f35154l0 = typedArrayObtainStyledAttributes.getBoolean(index2, iVar.f35154l0);
                        break;
                    case 81:
                        i10 = indexCount2;
                        iVar.f35156m0 = typedArrayObtainStyledAttributes.getBoolean(index2, iVar.f35156m0);
                        break;
                    case 82:
                        i10 = indexCount2;
                        jVar.f35172b = typedArrayObtainStyledAttributes.getInteger(index2, jVar.f35172b);
                        break;
                    case 83:
                        i10 = indexCount2;
                        lVar.f35192h = f(typedArrayObtainStyledAttributes, index2, lVar.f35192h);
                        break;
                    case 84:
                        i10 = indexCount2;
                        jVar.f35177g = typedArrayObtainStyledAttributes.getInteger(index2, jVar.f35177g);
                        break;
                    case 85:
                        i10 = indexCount2;
                        jVar.f35176f = typedArrayObtainStyledAttributes.getFloat(index2, jVar.f35176f);
                        break;
                    case 86:
                        i10 = indexCount2;
                        int i18 = typedArrayObtainStyledAttributes.peekValue(index2).type;
                        if (i18 == 1) {
                            jVar.f35179i = typedArrayObtainStyledAttributes.getResourceId(index2, -1);
                        } else if (i18 == 3) {
                            String string2 = typedArrayObtainStyledAttributes.getString(index2);
                            jVar.f35178h = string2;
                            if (string2.indexOf("/") > 0) {
                                jVar.f35179i = typedArrayObtainStyledAttributes.getResourceId(index2, -1);
                            }
                        } else {
                            typedArrayObtainStyledAttributes.getInteger(index2, jVar.f35179i);
                        }
                        break;
                    case 87:
                        i10 = indexCount2;
                        Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index2) + "   " + sparseIntArray.get(index2));
                        break;
                    case 88:
                    case 89:
                    case 90:
                    default:
                        StringBuilder sb3 = new StringBuilder("Unknown attribute 0x");
                        i10 = indexCount2;
                        sb3.append(Integer.toHexString(index2));
                        sb3.append("   ");
                        sb3.append(sparseIntArray.get(index2));
                        Log.w("ConstraintSet", sb3.toString());
                        break;
                    case 91:
                        i10 = indexCount2;
                        iVar.f35162q = f(typedArrayObtainStyledAttributes, index2, iVar.f35162q);
                        break;
                    case 92:
                        i10 = indexCount2;
                        iVar.f35163r = f(typedArrayObtainStyledAttributes, index2, iVar.f35163r);
                        break;
                    case 93:
                        i10 = indexCount2;
                        iVar.f35119L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f35119L);
                        break;
                    case 94:
                        i10 = indexCount2;
                        iVar.S = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.S);
                        break;
                    case 95:
                        i10 = indexCount2;
                        g(iVar, typedArrayObtainStyledAttributes, index2, 0);
                        continue;
                        i16++;
                        break;
                    case 96:
                        i10 = indexCount2;
                        g(iVar, typedArrayObtainStyledAttributes, index2, 1);
                        break;
                    case PadEvent.KEYCODE_BUTTON_B /* 97 */:
                        i10 = indexCount2;
                        iVar.f35160o0 = typedArrayObtainStyledAttributes.getInt(index2, iVar.f35160o0);
                        break;
                }
                i16++;
            }
            if (iVar.f35151j0 != null) {
                iVar.f35150i0 = null;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return hVar;
    }

    public static int f(TypedArray typedArray, int i10, int i11) {
        int resourceId = typedArray.getResourceId(i10, i11);
        return resourceId == -1 ? typedArray.getInt(i10, -1) : resourceId;
    }

    /* JADX WARN: Code duplicated, block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x0036  */
    /* JADX WARN: Code duplicated, block: B:22:0x003a  */
    /* JADX WARN: Code duplicated, block: B:24:0x003f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0044  */
    /* JADX WARN: Code duplicated, block: B:28:0x0048  */
    /* JADX WARN: Code duplicated, block: B:30:0x004c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0051  */
    /* JADX WARN: Code duplicated, block: B:34:0x0056  */
    /* JADX WARN: Code duplicated, block: B:36:0x005a  */
    /* JADX WARN: Code duplicated, block: B:38:0x005e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0067  */
    public static void g(Object obj, TypedArray typedArray, int i10, int i11) {
        int dimensionPixelSize;
        g gVar;
        i iVar;
        c cVar;
        if (obj == null) {
            return;
        }
        int i12 = typedArray.peekValue(i10).type;
        boolean z = true;
        int i13 = 0;
        if (i12 != 3) {
            if (i12 != 5) {
                dimensionPixelSize = typedArray.getInt(i10, 0);
                if (dimensionPixelSize == -4) {
                    i13 = -2;
                } else if (dimensionPixelSize == -3 || (dimensionPixelSize != -2 && dimensionPixelSize != -1)) {
                    z = false;
                }
                if (obj instanceof c) {
                    cVar = (c) obj;
                    if (i11 == 0) {
                        ((ViewGroup.MarginLayoutParams) cVar).width = i13;
                        cVar.f35030W = z;
                        return;
                    } else {
                        ((ViewGroup.MarginLayoutParams) cVar).height = i13;
                        cVar.f35031X = z;
                        return;
                    }
                }
                if (obj instanceof i) {
                    iVar = (i) obj;
                    if (i11 == 0) {
                        iVar.f35135b = i13;
                        iVar.f35154l0 = z;
                        return;
                    } else {
                        iVar.f35137c = i13;
                        iVar.f35156m0 = z;
                        return;
                    }
                }
                if (obj instanceof g) {
                    gVar = (g) obj;
                    if (i11 == 0) {
                        gVar.b(23, i13);
                        gVar.d(80, z);
                        return;
                    } else {
                        gVar.b(21, i13);
                        gVar.d(81, z);
                        return;
                    }
                }
                return;
            }
            dimensionPixelSize = typedArray.getDimensionPixelSize(i10, 0);
            z = false;
            i13 = dimensionPixelSize;
            if (obj instanceof c) {
                cVar = (c) obj;
                if (i11 == 0) {
                    ((ViewGroup.MarginLayoutParams) cVar).width = i13;
                    cVar.f35030W = z;
                    return;
                } else {
                    ((ViewGroup.MarginLayoutParams) cVar).height = i13;
                    cVar.f35031X = z;
                    return;
                }
            }
            if (obj instanceof i) {
                iVar = (i) obj;
                if (i11 == 0) {
                    iVar.f35135b = i13;
                    iVar.f35154l0 = z;
                    return;
                } else {
                    iVar.f35137c = i13;
                    iVar.f35156m0 = z;
                    return;
                }
            }
            if (obj instanceof g) {
                gVar = (g) obj;
                if (i11 == 0) {
                    gVar.b(23, i13);
                    gVar.d(80, z);
                    return;
                } else {
                    gVar.b(21, i13);
                    gVar.d(81, z);
                    return;
                }
            }
            return;
        }
        String string = typedArray.getString(i10);
        if (string == null) {
            return;
        }
        int iIndexOf = string.indexOf(61);
        int length = string.length();
        if (iIndexOf <= 0 || iIndexOf >= length - 1) {
            return;
        }
        String strSubstring = string.substring(0, iIndexOf);
        String strSubstring2 = string.substring(iIndexOf + 1);
        if (strSubstring2.length() > 0) {
            String strTrim = strSubstring.trim();
            String strTrim2 = strSubstring2.trim();
            if ("ratio".equalsIgnoreCase(strTrim)) {
                if (obj instanceof c) {
                    c cVar2 = (c) obj;
                    if (i11 == 0) {
                        ((ViewGroup.MarginLayoutParams) cVar2).width = 0;
                    } else {
                        ((ViewGroup.MarginLayoutParams) cVar2).height = 0;
                    }
                    h(cVar2, strTrim2);
                    return;
                }
                if (obj instanceof i) {
                    ((i) obj).f35170y = strTrim2;
                    return;
                } else {
                    if (obj instanceof g) {
                        ((g) obj).c(5, strTrim2);
                        return;
                    }
                    return;
                }
            }
            try {
                if ("weight".equalsIgnoreCase(strTrim)) {
                    float f10 = Float.parseFloat(strTrim2);
                    if (obj instanceof c) {
                        c cVar3 = (c) obj;
                        if (i11 == 0) {
                            ((ViewGroup.MarginLayoutParams) cVar3).width = 0;
                            cVar3.f35017H = f10;
                            return;
                        } else {
                            ((ViewGroup.MarginLayoutParams) cVar3).height = 0;
                            cVar3.f35018I = f10;
                            return;
                        }
                    }
                    if (obj instanceof i) {
                        i iVar2 = (i) obj;
                        if (i11 == 0) {
                            iVar2.f35135b = 0;
                            iVar2.f35127U = f10;
                            return;
                        } else {
                            iVar2.f35137c = 0;
                            iVar2.f35126T = f10;
                            return;
                        }
                    }
                    if (obj instanceof g) {
                        g gVar2 = (g) obj;
                        if (i11 == 0) {
                            gVar2.b(23, 0);
                            gVar2.a(39, f10);
                            return;
                        } else {
                            gVar2.b(21, 0);
                            gVar2.a(40, f10);
                            return;
                        }
                    }
                    return;
                }
                if ("parent".equalsIgnoreCase(strTrim)) {
                    float fMax = Math.max(0.0f, Math.min(1.0f, Float.parseFloat(strTrim2)));
                    if (obj instanceof c) {
                        c cVar4 = (c) obj;
                        if (i11 == 0) {
                            ((ViewGroup.MarginLayoutParams) cVar4).width = 0;
                            cVar4.f35026R = fMax;
                            cVar4.f35020L = 2;
                            return;
                        } else {
                            ((ViewGroup.MarginLayoutParams) cVar4).height = 0;
                            cVar4.S = fMax;
                            cVar4.f35021M = 2;
                            return;
                        }
                    }
                    if (obj instanceof i) {
                        i iVar3 = (i) obj;
                        if (i11 == 0) {
                            iVar3.f35135b = 0;
                            iVar3.f35140d0 = fMax;
                            iVar3.f35130X = 2;
                            return;
                        } else {
                            iVar3.f35137c = 0;
                            iVar3.f35142e0 = fMax;
                            iVar3.f35131Y = 2;
                            return;
                        }
                    }
                    if (obj instanceof g) {
                        g gVar3 = (g) obj;
                        if (i11 == 0) {
                            gVar3.b(23, 0);
                            gVar3.b(54, 2);
                        } else {
                            gVar3.b(21, 0);
                            gVar3.b(55, 2);
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
    }

    public static void h(c cVar, String str) {
        if (str != null) {
            int length = str.length();
            int iIndexOf = str.indexOf(44);
            int i10 = 0;
            int i11 = -1;
            if (iIndexOf > 0 && iIndexOf < length - 1) {
                String strSubstring = str.substring(0, iIndexOf);
                if (!strSubstring.equalsIgnoreCase("W")) {
                    i10 = strSubstring.equalsIgnoreCase("H") ? 1 : -1;
                }
                i11 = i10;
                i10 = iIndexOf + 1;
            }
            int iIndexOf2 = str.indexOf(58);
            try {
                if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                    String strSubstring2 = str.substring(i10);
                    if (strSubstring2.length() > 0) {
                        Float.parseFloat(strSubstring2);
                    }
                } else {
                    String strSubstring3 = str.substring(i10, iIndexOf2);
                    String strSubstring4 = str.substring(iIndexOf2 + 1);
                    if (strSubstring3.length() > 0 && strSubstring4.length() > 0) {
                        float f10 = Float.parseFloat(strSubstring3);
                        float f11 = Float.parseFloat(strSubstring4);
                        if (f10 > 0.0f && f11 > 0.0f) {
                            if (i11 == 1) {
                                Math.abs(f11 / f10);
                            } else {
                                Math.abs(f10 / f11);
                            }
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
        cVar.f35016G = str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void a(ConstraintLayout constraintLayout) {
        HashSet hashSet;
        int i10;
        HashMap map;
        String resourceEntryName;
        m mVar = this;
        int childCount = constraintLayout.getChildCount();
        HashMap map2 = mVar.f35201c;
        HashSet<Integer> hashSet2 = new HashSet(map2.keySet());
        int i11 = 0;
        while (i11 < childCount) {
            View childAt = constraintLayout.getChildAt(i11);
            int id2 = childAt.getId();
            if (!map2.containsKey(Integer.valueOf(id2))) {
                StringBuilder sb2 = new StringBuilder("id unknown ");
                try {
                    resourceEntryName = childAt.getContext().getResources().getResourceEntryName(childAt.getId());
                } catch (Exception unused) {
                    resourceEntryName = GrsBaseInfo.CountryCodeSource.UNKNOWN;
                }
                sb2.append(resourceEntryName);
                Log.w("ConstraintSet", sb2.toString());
            } else {
                if (mVar.f35200b && id2 == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (id2 != -1) {
                    if (map2.containsKey(Integer.valueOf(id2))) {
                        hashSet2.remove(Integer.valueOf(id2));
                        h hVar = (h) map2.get(Integer.valueOf(id2));
                        if (hVar != null) {
                            k kVar = hVar.f35103b;
                            i iVar = hVar.f35105d;
                            l lVar = hVar.f35106e;
                            if (childAt instanceof Barrier) {
                                iVar.f35148h0 = 1;
                                Barrier barrier = (Barrier) childAt;
                                barrier.setId(id2);
                                barrier.setType(iVar.f35144f0);
                                barrier.setMargin(iVar.f35146g0);
                                barrier.setAllowsGoneWidget(iVar.f35158n0);
                                int[] iArr = iVar.f35150i0;
                                if (iArr != null) {
                                    barrier.setReferencedIds(iArr);
                                } else {
                                    String str = iVar.f35151j0;
                                    if (str != null) {
                                        int[] iArrC = c(barrier, str);
                                        iVar.f35150i0 = iArrC;
                                        barrier.setReferencedIds(iArrC);
                                    }
                                }
                            }
                            c cVar = (c) childAt.getLayoutParams();
                            cVar.a();
                            hVar.a(cVar);
                            HashMap map3 = hVar.f35107f;
                            Class<?> cls = childAt.getClass();
                            for (String str2 : map3.keySet()) {
                                a aVar = (a) map3.get(str2);
                                HashSet hashSet3 = hashSet2;
                                String strD = !aVar.f35002a ? AbstractC2594p.d("set", str2) : str2;
                                int i12 = i11;
                                try {
                                    int iL = AbstractC2594p.l(aVar.f35003b);
                                    Class cls2 = Float.TYPE;
                                    Class cls3 = Integer.TYPE;
                                    switch (iL) {
                                        case 0:
                                            map = map3;
                                            cls.getMethod(strD, cls3).invoke(childAt, Integer.valueOf(aVar.f35004c));
                                            break;
                                        case 1:
                                            map = map3;
                                            cls.getMethod(strD, cls2).invoke(childAt, Float.valueOf(aVar.f35005d));
                                            break;
                                        case 2:
                                            map = map3;
                                            cls.getMethod(strD, cls3).invoke(childAt, Integer.valueOf(aVar.f35008g));
                                            break;
                                        case 3:
                                            Method method = cls.getMethod(strD, Drawable.class);
                                            map = map3;
                                            try {
                                                ColorDrawable colorDrawable = new ColorDrawable();
                                                colorDrawable.setColor(aVar.f35008g);
                                                method.invoke(childAt, colorDrawable);
                                            } catch (IllegalAccessException e5) {
                                                e = e5;
                                                StringBuilder sbK = c0.k(" Custom Attribute \"", str2, "\" not found on ");
                                                sbK.append(cls.getName());
                                                Log.e("TransitionLayout", sbK.toString());
                                                e.printStackTrace();
                                            } catch (NoSuchMethodException e8) {
                                                e = e8;
                                                Log.e("TransitionLayout", e.getMessage());
                                                Log.e("TransitionLayout", " Custom Attribute \"" + str2 + "\" not found on " + cls.getName());
                                                Log.e("TransitionLayout", cls.getName() + " must have a method " + strD);
                                            } catch (InvocationTargetException e10) {
                                                e = e10;
                                                StringBuilder sbK2 = c0.k(" Custom Attribute \"", str2, "\" not found on ");
                                                sbK2.append(cls.getName());
                                                Log.e("TransitionLayout", sbK2.toString());
                                                e.printStackTrace();
                                            }
                                            break;
                                        case 4:
                                            cls.getMethod(strD, CharSequence.class).invoke(childAt, aVar.f35006e);
                                            map = map3;
                                            break;
                                        case 5:
                                            cls.getMethod(strD, Boolean.TYPE).invoke(childAt, Boolean.valueOf(aVar.f35007f));
                                            map = map3;
                                            break;
                                        case 6:
                                            cls.getMethod(strD, cls2).invoke(childAt, Float.valueOf(aVar.f35005d));
                                            map = map3;
                                            break;
                                        case 7:
                                            cls.getMethod(strD, cls3).invoke(childAt, Integer.valueOf(aVar.f35004c));
                                            map = map3;
                                            break;
                                        default:
                                            map = map3;
                                            break;
                                    }
                                } catch (IllegalAccessException e11) {
                                    e = e11;
                                    map = map3;
                                } catch (NoSuchMethodException e12) {
                                    e = e12;
                                    map = map3;
                                } catch (InvocationTargetException e13) {
                                    e = e13;
                                    map = map3;
                                }
                                hashSet2 = hashSet3;
                                i11 = i12;
                                map3 = map;
                            }
                            hashSet = hashSet2;
                            i10 = i11;
                            childAt.setLayoutParams(cVar);
                            if (kVar.f35181b == 0) {
                                childAt.setVisibility(kVar.f35180a);
                            }
                            childAt.setAlpha(kVar.f35182c);
                            childAt.setRotation(lVar.f35185a);
                            childAt.setRotationX(lVar.f35186b);
                            childAt.setRotationY(lVar.f35187c);
                            childAt.setScaleX(lVar.f35188d);
                            childAt.setScaleY(lVar.f35189e);
                            if (lVar.f35192h != -1) {
                                View viewFindViewById = ((View) childAt.getParent()).findViewById(lVar.f35192h);
                                if (viewFindViewById != null) {
                                    float bottom = (viewFindViewById.getBottom() + viewFindViewById.getTop()) / 2.0f;
                                    float right = (viewFindViewById.getRight() + viewFindViewById.getLeft()) / 2.0f;
                                    if (childAt.getRight() - childAt.getLeft() > 0 && childAt.getBottom() - childAt.getTop() > 0) {
                                        float left = right - childAt.getLeft();
                                        float top = bottom - childAt.getTop();
                                        childAt.setPivotX(left);
                                        childAt.setPivotY(top);
                                    }
                                }
                            } else {
                                if (!Float.isNaN(lVar.f35190f)) {
                                    childAt.setPivotX(lVar.f35190f);
                                }
                                if (!Float.isNaN(lVar.f35191g)) {
                                    childAt.setPivotY(lVar.f35191g);
                                }
                            }
                            childAt.setTranslationX(lVar.f35193i);
                            childAt.setTranslationY(lVar.j);
                            childAt.setTranslationZ(lVar.k);
                            if (lVar.f35194l) {
                                childAt.setElevation(lVar.f35195m);
                            }
                        }
                    } else {
                        hashSet = hashSet2;
                        i10 = i11;
                        Log.v("ConstraintSet", "WARNING NO CONSTRAINTS for view " + id2);
                    }
                }
                i11 = i10 + 1;
                mVar = this;
                hashSet2 = hashSet;
            }
            hashSet = hashSet2;
            i10 = i11;
            i11 = i10 + 1;
            mVar = this;
            hashSet2 = hashSet;
        }
        for (Integer num : hashSet2) {
            h hVar2 = (h) map2.get(num);
            if (hVar2 != null) {
                i iVar2 = hVar2.f35105d;
                if (iVar2.f35148h0 == 1) {
                    Barrier barrier2 = new Barrier(constraintLayout.getContext());
                    barrier2.setId(num.intValue());
                    int[] iArr2 = iVar2.f35150i0;
                    if (iArr2 != null) {
                        barrier2.setReferencedIds(iArr2);
                    } else {
                        String str3 = iVar2.f35151j0;
                        if (str3 != null) {
                            int[] iArrC2 = c(barrier2, str3);
                            iVar2.f35150i0 = iArrC2;
                            barrier2.setReferencedIds(iArrC2);
                        }
                    }
                    barrier2.setType(iVar2.f35144f0);
                    barrier2.setMargin(iVar2.f35146g0);
                    s sVar = ConstraintLayout.f18747r;
                    c cVar2 = new c(-2, -2);
                    barrier2.m();
                    hVar2.a(cVar2);
                    constraintLayout.addView(barrier2, cVar2);
                }
                if (iVar2.f35133a) {
                    View guideline = new Guideline(constraintLayout.getContext());
                    guideline.setId(num.intValue());
                    s sVar2 = ConstraintLayout.f18747r;
                    c cVar3 = new c(-2, -2);
                    hVar2.a(cVar3);
                    constraintLayout.addView(guideline, cVar3);
                }
            }
        }
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt2 = constraintLayout.getChildAt(i13);
            if (childAt2 instanceof ConstraintHelper) {
                ((ConstraintHelper) childAt2).f(constraintLayout);
            }
        }
    }

    public final void b(ConstraintLayout constraintLayout) {
        int i10;
        HashMap map;
        HashMap map2;
        m mVar = this;
        int childCount = constraintLayout.getChildCount();
        HashMap map3 = mVar.f35201c;
        map3.clear();
        int i11 = 0;
        while (i11 < childCount) {
            View childAt = constraintLayout.getChildAt(i11);
            c cVar = (c) childAt.getLayoutParams();
            int id2 = childAt.getId();
            if (mVar.f35200b && id2 == -1) {
                throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
            }
            if (!map3.containsKey(Integer.valueOf(id2))) {
                map3.put(Integer.valueOf(id2), new h());
            }
            h hVar = (h) map3.get(Integer.valueOf(id2));
            if (hVar == null) {
                i10 = childCount;
                map = map3;
            } else {
                k kVar = hVar.f35103b;
                i iVar = hVar.f35105d;
                l lVar = hVar.f35106e;
                HashMap map4 = new HashMap();
                Class<?> cls = childAt.getClass();
                HashMap map5 = mVar.f35199a;
                for (String str : map5.keySet()) {
                    a aVar = (a) map5.get(str);
                    int i12 = childCount;
                    try {
                        if (str.equals("BackgroundColor")) {
                            map2 = map3;
                            try {
                                map4.put(str, new a(aVar, Integer.valueOf(((ColorDrawable) childAt.getBackground()).getColor())));
                            } catch (IllegalAccessException e5) {
                                e = e5;
                                e.printStackTrace();
                            } catch (NoSuchMethodException e8) {
                                e = e8;
                                e.printStackTrace();
                            } catch (InvocationTargetException e10) {
                                e = e10;
                                e.printStackTrace();
                            }
                        } else {
                            map2 = map3;
                            map4.put(str, new a(aVar, cls.getMethod("getMap" + str, null).invoke(childAt, null)));
                        }
                    } catch (IllegalAccessException e11) {
                        e = e11;
                        map2 = map3;
                    } catch (NoSuchMethodException e12) {
                        e = e12;
                        map2 = map3;
                    } catch (InvocationTargetException e13) {
                        e = e13;
                        map2 = map3;
                    }
                    childCount = i12;
                    map3 = map2;
                }
                i10 = childCount;
                map = map3;
                hVar.f35107f = map4;
                hVar.b(id2, cVar);
                kVar.f35180a = childAt.getVisibility();
                kVar.f35182c = childAt.getAlpha();
                lVar.f35185a = childAt.getRotation();
                lVar.f35186b = childAt.getRotationX();
                lVar.f35187c = childAt.getRotationY();
                lVar.f35188d = childAt.getScaleX();
                lVar.f35189e = childAt.getScaleY();
                float pivotX = childAt.getPivotX();
                float pivotY = childAt.getPivotY();
                if (pivotX != 0.0d || pivotY != 0.0d) {
                    lVar.f35190f = pivotX;
                    lVar.f35191g = pivotY;
                }
                lVar.f35193i = childAt.getTranslationX();
                lVar.j = childAt.getTranslationY();
                lVar.k = childAt.getTranslationZ();
                if (lVar.f35194l) {
                    lVar.f35195m = childAt.getElevation();
                }
                if (childAt instanceof Barrier) {
                    Barrier barrier = (Barrier) childAt;
                    iVar.f35158n0 = barrier.getAllowsGoneWidget();
                    iVar.f35150i0 = barrier.getReferencedIds();
                    iVar.f35144f0 = barrier.getType();
                    iVar.f35146g0 = barrier.getMargin();
                }
            }
            i11++;
            mVar = this;
            childCount = i10;
            map3 = map;
        }
    }

    public final void e(Context context, int i10) {
        XmlResourceParser xml = context.getResources().getXml(i10);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 0) {
                    xml.getName();
                } else if (eventType == 2) {
                    String name = xml.getName();
                    h hVarD = d(context, Xml.asAttributeSet(xml), false);
                    if (name.equalsIgnoreCase("Guideline")) {
                        hVarD.f35105d.f35133a = true;
                    }
                    this.f35201c.put(Integer.valueOf(hVarD.f35102a), hVarD);
                }
            }
        } catch (IOException e5) {
            e5.printStackTrace();
        } catch (XmlPullParserException e8) {
            e8.printStackTrace();
        }
    }
}
