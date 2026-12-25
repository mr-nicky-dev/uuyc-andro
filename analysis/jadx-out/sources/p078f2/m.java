package p078f2;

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
import com.meizu.cloud.pushsdk.handler.e;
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
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f34252d = {0, 4, 8};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final SparseIntArray f34253e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final SparseIntArray f34254f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f34255a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f34256b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f34257c = new HashMap();

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f34253e = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        f34254f = sparseIntArray2;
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
        int i7 = 0;
        int i10 = 0;
        while (i7 < strArrSplit.length) {
            String strTrim = strArrSplit[i7].trim();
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
                    HashMap map = constraintLayout.f19298m;
                    if (map != null && map.containsKey(strTrim)) {
                        obj = constraintLayout.f19298m.get(strTrim);
                    }
                } else {
                    constraintLayout.getClass();
                }
                if (obj != null && (obj instanceof Integer)) {
                    iIntValue = ((Integer) obj).intValue();
                }
            }
            iArr[i10] = iIntValue;
            i7++;
            i10++;
        }
        return i10 != strArrSplit.length ? Arrays.copyOf(iArr, i10) : iArr;
    }

    public static h d(Context context, AttributeSet attributeSet, boolean z) {
        int i7;
        int i10;
        h hVar = new h();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z ? q.f34273c : q.f34271a);
        k kVar = hVar.f34158b;
        l lVar = hVar.f34161e;
        j jVar = hVar.f34159c;
        i iVar = hVar.f34160d;
        int[] iArr = f34252d;
        String[] strArr = a.f14215b;
        SparseIntArray sparseIntArray = f34253e;
        if (z) {
            g gVar = new g();
            gVar.f34147a = new int[10];
            gVar.f34148b = new int[10];
            gVar.f34149c = 0;
            gVar.f34150d = new int[10];
            gVar.f34151e = new float[10];
            gVar.f34152f = 0;
            gVar.f34153g = new int[5];
            gVar.f34154h = new String[5];
            gVar.f34155i = 0;
            gVar.j = new int[4];
            gVar.k = new boolean[4];
            gVar.f34156l = 0;
            jVar.getClass();
            iVar.getClass();
            lVar.getClass();
            int i11 = 0;
            for (int indexCount = typedArrayObtainStyledAttributes.getIndexCount(); i11 < indexCount; indexCount = i10) {
                int index = typedArrayObtainStyledAttributes.getIndex(i11);
                int i12 = i11;
                switch (f34254f.get(index)) {
                    case 2:
                        i10 = indexCount;
                        gVar.b(2, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f34172I));
                        continue;
                        i11 = i12 + 1;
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
                        i10 = indexCount;
                        sb2.append(Integer.toHexString(index));
                        sb2.append("   ");
                        sb2.append(sparseIntArray.get(index));
                        Log.w("ConstraintSet", sb2.toString());
                        break;
                    case 5:
                        i10 = indexCount;
                        gVar.c(5, typedArrayObtainStyledAttributes.getString(index));
                        continue;
                        i11 = i12 + 1;
                        break;
                    case 6:
                        i10 = indexCount;
                        gVar.b(6, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, iVar.f34166C));
                        break;
                    case 7:
                        i10 = indexCount;
                        gVar.b(7, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, iVar.f34167D));
                        break;
                    case 8:
                        i10 = indexCount;
                        gVar.b(8, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.J));
                        break;
                    case 11:
                        i10 = indexCount;
                        gVar.b(11, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f34178P));
                        break;
                    case 12:
                        i10 = indexCount;
                        gVar.b(12, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f34179Q));
                        break;
                    case 13:
                        i10 = indexCount;
                        gVar.b(13, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f34175M));
                        break;
                    case 14:
                        i10 = indexCount;
                        gVar.b(14, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f34177O));
                        break;
                    case 15:
                        i10 = indexCount;
                        gVar.b(15, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f34180R));
                        break;
                    case 16:
                        i10 = indexCount;
                        gVar.b(16, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f34176N));
                        break;
                    case 17:
                        i10 = indexCount;
                        gVar.b(17, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, iVar.f34195d));
                        break;
                    case 18:
                        i10 = indexCount;
                        gVar.b(18, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, iVar.f34197e));
                        break;
                    case 19:
                        i10 = indexCount;
                        gVar.a(19, typedArrayObtainStyledAttributes.getFloat(index, iVar.f34199f));
                        break;
                    case 20:
                        i10 = indexCount;
                        gVar.a(20, typedArrayObtainStyledAttributes.getFloat(index, iVar.f34224w));
                        break;
                    case 21:
                        i10 = indexCount;
                        gVar.b(21, typedArrayObtainStyledAttributes.getLayoutDimension(index, iVar.f34193c));
                        break;
                    case 22:
                        i10 = indexCount;
                        gVar.b(22, iArr[typedArrayObtainStyledAttributes.getInt(index, kVar.f34236a)]);
                        break;
                    case 23:
                        i10 = indexCount;
                        gVar.b(23, typedArrayObtainStyledAttributes.getLayoutDimension(index, iVar.f34191b));
                        break;
                    case 24:
                        i10 = indexCount;
                        gVar.b(24, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f34169F));
                        break;
                    case 27:
                        i10 = indexCount;
                        gVar.b(27, typedArrayObtainStyledAttributes.getInt(index, iVar.f34168E));
                        break;
                    case 28:
                        i10 = indexCount;
                        gVar.b(28, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f34170G));
                        break;
                    case 31:
                        i10 = indexCount;
                        gVar.b(31, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f34173K));
                        break;
                    case 34:
                        i10 = indexCount;
                        gVar.b(34, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f34171H));
                        break;
                    case 37:
                        i10 = indexCount;
                        gVar.a(37, typedArrayObtainStyledAttributes.getFloat(index, iVar.f34225x));
                        break;
                    case 38:
                        i10 = indexCount;
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, hVar.f34157a);
                        hVar.f34157a = resourceId;
                        gVar.b(38, resourceId);
                        break;
                    case 39:
                        i10 = indexCount;
                        gVar.a(39, typedArrayObtainStyledAttributes.getFloat(index, iVar.f34183U));
                        break;
                    case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
                        i10 = indexCount;
                        gVar.a(40, typedArrayObtainStyledAttributes.getFloat(index, iVar.f34182T));
                        break;
                    case 41:
                        i10 = indexCount;
                        gVar.b(41, typedArrayObtainStyledAttributes.getInt(index, iVar.f34184V));
                        break;
                    case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                        i10 = indexCount;
                        gVar.b(42, typedArrayObtainStyledAttributes.getInt(index, iVar.f34185W));
                        break;
                    case ConstantsAPI.COMMAND_GETA8KEY /* 43 */:
                        i10 = indexCount;
                        gVar.a(43, typedArrayObtainStyledAttributes.getFloat(index, kVar.f34238c));
                        break;
                    case 44:
                        i10 = indexCount;
                        gVar.d(44, true);
                        gVar.a(44, typedArrayObtainStyledAttributes.getDimension(index, lVar.f34251m));
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_BUSINESS_CARD /* 45 */:
                        i10 = indexCount;
                        gVar.a(45, typedArrayObtainStyledAttributes.getFloat(index, lVar.f34242b));
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_APPBRAND_WEISHIVIDEO /* 46 */:
                        i10 = indexCount;
                        gVar.a(46, typedArrayObtainStyledAttributes.getFloat(index, lVar.f34243c));
                        break;
                    case 47:
                        i10 = indexCount;
                        gVar.a(47, typedArrayObtainStyledAttributes.getFloat(index, lVar.f34244d));
                        break;
                    case 48:
                        i10 = indexCount;
                        gVar.a(48, typedArrayObtainStyledAttributes.getFloat(index, lVar.f34245e));
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_WEWORK_OBJECT /* 49 */:
                        i10 = indexCount;
                        gVar.a(49, typedArrayObtainStyledAttributes.getDimension(index, lVar.f34246f));
                        break;
                    case 50:
                        i10 = indexCount;
                        gVar.a(50, typedArrayObtainStyledAttributes.getDimension(index, lVar.f34247g));
                        break;
                    case ClientSdkgate.Notification.ANDROID_FIELD_NUMBER /* 51 */:
                        i10 = indexCount;
                        gVar.a(51, typedArrayObtainStyledAttributes.getDimension(index, lVar.f34249i));
                        break;
                    case 52:
                        i10 = indexCount;
                        gVar.a(52, typedArrayObtainStyledAttributes.getDimension(index, lVar.j));
                        break;
                    case 53:
                        i10 = indexCount;
                        gVar.a(53, typedArrayObtainStyledAttributes.getDimension(index, lVar.k));
                        break;
                    case 54:
                        i10 = indexCount;
                        gVar.b(54, typedArrayObtainStyledAttributes.getInt(index, iVar.f34186X));
                        break;
                    case 55:
                        i10 = indexCount;
                        gVar.b(55, typedArrayObtainStyledAttributes.getInt(index, iVar.f34187Y));
                        break;
                    case 56:
                        i10 = indexCount;
                        gVar.b(56, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f34188Z));
                        break;
                    case 57:
                        i10 = indexCount;
                        gVar.b(57, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f34190a0));
                        break;
                    case 58:
                        i10 = indexCount;
                        gVar.b(58, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f34192b0));
                        break;
                    case 59:
                        i10 = indexCount;
                        gVar.b(59, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f34194c0));
                        break;
                    case ConstProp.COLLECT_SDKINIT_BEGIN /* 60 */:
                        i10 = indexCount;
                        gVar.a(60, typedArrayObtainStyledAttributes.getFloat(index, lVar.f34241a));
                        break;
                    case 62:
                        i10 = indexCount;
                        gVar.b(62, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f34164A));
                        break;
                    case 63:
                        i10 = indexCount;
                        gVar.a(63, typedArrayObtainStyledAttributes.getFloat(index, iVar.f34165B));
                        break;
                    case 64:
                        i10 = indexCount;
                        gVar.b(64, f(typedArrayObtainStyledAttributes, index, jVar.f34227a));
                        break;
                    case 65:
                        i10 = indexCount;
                        if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                            gVar.c(65, typedArrayObtainStyledAttributes.getString(index));
                        } else {
                            gVar.c(65, strArr[typedArrayObtainStyledAttributes.getInteger(index, 0)]);
                        }
                        break;
                    case 66:
                        i10 = indexCount;
                        gVar.b(66, typedArrayObtainStyledAttributes.getInt(index, 0));
                        break;
                    case 67:
                        i10 = indexCount;
                        gVar.a(67, typedArrayObtainStyledAttributes.getFloat(index, jVar.f34231e));
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_LITEAPP /* 68 */:
                        i10 = indexCount;
                        gVar.a(68, typedArrayObtainStyledAttributes.getFloat(index, kVar.f34239d));
                        break;
                    case 69:
                        i10 = indexCount;
                        gVar.a(69, typedArrayObtainStyledAttributes.getFloat(index, 1.0f));
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_GAME_LIVE /* 70 */:
                        i10 = indexCount;
                        gVar.a(70, typedArrayObtainStyledAttributes.getFloat(index, 1.0f));
                        break;
                    case 71:
                        i10 = indexCount;
                        Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                        break;
                    case 72:
                        i10 = indexCount;
                        gVar.b(72, typedArrayObtainStyledAttributes.getInt(index, iVar.f34200f0));
                        break;
                    case 73:
                        i10 = indexCount;
                        gVar.b(73, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f34202g0));
                        break;
                    case 74:
                        i10 = indexCount;
                        gVar.c(74, typedArrayObtainStyledAttributes.getString(index));
                        break;
                    case 75:
                        i10 = indexCount;
                        gVar.d(75, typedArrayObtainStyledAttributes.getBoolean(index, iVar.f34214n0));
                        break;
                    case 76:
                        i10 = indexCount;
                        gVar.b(76, typedArrayObtainStyledAttributes.getInt(index, jVar.f34229c));
                        break;
                    case 77:
                        i10 = indexCount;
                        gVar.c(77, typedArrayObtainStyledAttributes.getString(index));
                        break;
                    case 78:
                        i10 = indexCount;
                        gVar.b(78, typedArrayObtainStyledAttributes.getInt(index, kVar.f34237b));
                        break;
                    case 79:
                        i10 = indexCount;
                        gVar.a(79, typedArrayObtainStyledAttributes.getFloat(index, jVar.f34230d));
                        break;
                    case ClientSdkgate.Notification.SYSTEM_CONTENT_FIELD_NUMBER /* 80 */:
                        i10 = indexCount;
                        gVar.d(80, typedArrayObtainStyledAttributes.getBoolean(index, iVar.f34210l0));
                        break;
                    case 81:
                        i10 = indexCount;
                        gVar.d(81, typedArrayObtainStyledAttributes.getBoolean(index, iVar.f34212m0));
                        break;
                    case 82:
                        i10 = indexCount;
                        gVar.b(82, typedArrayObtainStyledAttributes.getInteger(index, jVar.f34228b));
                        break;
                    case 83:
                        i10 = indexCount;
                        gVar.b(83, f(typedArrayObtainStyledAttributes, index, lVar.f34248h));
                        break;
                    case 84:
                        i10 = indexCount;
                        gVar.b(84, typedArrayObtainStyledAttributes.getInteger(index, jVar.f34233g));
                        break;
                    case 85:
                        i10 = indexCount;
                        gVar.a(85, typedArrayObtainStyledAttributes.getFloat(index, jVar.f34232f));
                        break;
                    case 86:
                        i10 = indexCount;
                        int i13 = typedArrayObtainStyledAttributes.peekValue(index).type;
                        if (i13 == 1) {
                            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                            jVar.f34235i = resourceId2;
                            gVar.b(89, resourceId2);
                            if (jVar.f34235i != -1) {
                                gVar.b(88, -2);
                            }
                        } else if (i13 == 3) {
                            String string = typedArrayObtainStyledAttributes.getString(index);
                            jVar.f34234h = string;
                            gVar.c(90, string);
                            if (jVar.f34234h.indexOf("/") > 0) {
                                int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                jVar.f34235i = resourceId3;
                                gVar.b(89, resourceId3);
                                gVar.b(88, -2);
                            } else {
                                gVar.b(88, -1);
                            }
                        } else {
                            gVar.b(88, typedArrayObtainStyledAttributes.getInteger(index, jVar.f34235i));
                        }
                        break;
                    case 87:
                        i10 = indexCount;
                        Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                        break;
                    case 93:
                        i10 = indexCount;
                        gVar.b(93, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f34174L));
                        break;
                    case 94:
                        i10 = indexCount;
                        gVar.b(94, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f34181S));
                        break;
                    case 95:
                        i10 = indexCount;
                        g(gVar, typedArrayObtainStyledAttributes, index, 0);
                        break;
                    case 96:
                        i10 = indexCount;
                        g(gVar, typedArrayObtainStyledAttributes, index, 1);
                        break;
                    case PadEvent.KEYCODE_BUTTON_B /* 97 */:
                        i10 = indexCount;
                        gVar.b(97, typedArrayObtainStyledAttributes.getInt(index, iVar.f34216o0));
                        break;
                    case 98:
                        i10 = indexCount;
                        int i14 = MotionLayout.f19231I;
                        if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                            typedArrayObtainStyledAttributes.getString(index);
                        } else {
                            hVar.f34157a = typedArrayObtainStyledAttributes.getResourceId(index, hVar.f34157a);
                        }
                        break;
                    case 99:
                        i10 = indexCount;
                        gVar.d(99, typedArrayObtainStyledAttributes.getBoolean(index, iVar.f34201g));
                        break;
                }
                i11 = i12 + 1;
            }
        } else {
            int i15 = 0;
            for (int indexCount2 = typedArrayObtainStyledAttributes.getIndexCount(); i15 < indexCount2; indexCount2 = i7) {
                int index2 = typedArrayObtainStyledAttributes.getIndex(i15);
                if (index2 != 1 && 23 != index2) {
                    if (24 != index2) {
                        jVar.getClass();
                        iVar.getClass();
                        lVar.getClass();
                    }
                }
                switch (sparseIntArray.get(index2)) {
                    case 1:
                        i7 = indexCount2;
                        iVar.f34217p = f(typedArrayObtainStyledAttributes, index2, iVar.f34217p);
                        continue;
                        i15++;
                        break;
                    case 2:
                        i7 = indexCount2;
                        iVar.f34172I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f34172I);
                        continue;
                        i15++;
                        break;
                    case 3:
                        i7 = indexCount2;
                        iVar.f34215o = f(typedArrayObtainStyledAttributes, index2, iVar.f34215o);
                        continue;
                        i15++;
                        break;
                    case 4:
                        i7 = indexCount2;
                        iVar.f34213n = f(typedArrayObtainStyledAttributes, index2, iVar.f34213n);
                        continue;
                        i15++;
                        break;
                    case 5:
                        i7 = indexCount2;
                        iVar.f34226y = typedArrayObtainStyledAttributes.getString(index2);
                        continue;
                        i15++;
                        break;
                    case 6:
                        i7 = indexCount2;
                        iVar.f34166C = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, iVar.f34166C);
                        continue;
                        i15++;
                        break;
                    case 7:
                        i7 = indexCount2;
                        iVar.f34167D = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, iVar.f34167D);
                        continue;
                        i15++;
                        break;
                    case 8:
                        i7 = indexCount2;
                        iVar.J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.J);
                        continue;
                        i15++;
                        break;
                    case 9:
                        i7 = indexCount2;
                        iVar.f34223v = f(typedArrayObtainStyledAttributes, index2, iVar.f34223v);
                        continue;
                        i15++;
                        break;
                    case 10:
                        i7 = indexCount2;
                        iVar.f34222u = f(typedArrayObtainStyledAttributes, index2, iVar.f34222u);
                        continue;
                        i15++;
                        break;
                    case 11:
                        i7 = indexCount2;
                        iVar.f34178P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f34178P);
                        continue;
                        i15++;
                        break;
                    case 12:
                        i7 = indexCount2;
                        iVar.f34179Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f34179Q);
                        continue;
                        i15++;
                        break;
                    case 13:
                        i7 = indexCount2;
                        iVar.f34175M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f34175M);
                        continue;
                        i15++;
                        break;
                    case 14:
                        i7 = indexCount2;
                        iVar.f34177O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f34177O);
                        continue;
                        i15++;
                        break;
                    case 15:
                        i7 = indexCount2;
                        iVar.f34180R = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f34180R);
                        continue;
                        i15++;
                        break;
                    case 16:
                        i7 = indexCount2;
                        iVar.f34176N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f34176N);
                        continue;
                        i15++;
                        break;
                    case 17:
                        i7 = indexCount2;
                        iVar.f34195d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, iVar.f34195d);
                        continue;
                        i15++;
                        break;
                    case 18:
                        i7 = indexCount2;
                        iVar.f34197e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, iVar.f34197e);
                        continue;
                        i15++;
                        break;
                    case 19:
                        i7 = indexCount2;
                        iVar.f34199f = typedArrayObtainStyledAttributes.getFloat(index2, iVar.f34199f);
                        continue;
                        i15++;
                        break;
                    case 20:
                        i7 = indexCount2;
                        iVar.f34224w = typedArrayObtainStyledAttributes.getFloat(index2, iVar.f34224w);
                        continue;
                        i15++;
                        break;
                    case 21:
                        i7 = indexCount2;
                        iVar.f34193c = typedArrayObtainStyledAttributes.getLayoutDimension(index2, iVar.f34193c);
                        continue;
                        i15++;
                        break;
                    case 22:
                        i7 = indexCount2;
                        int i16 = typedArrayObtainStyledAttributes.getInt(index2, kVar.f34236a);
                        kVar.f34236a = i16;
                        kVar.f34236a = iArr[i16];
                        continue;
                        i15++;
                        break;
                    case 23:
                        i7 = indexCount2;
                        iVar.f34191b = typedArrayObtainStyledAttributes.getLayoutDimension(index2, iVar.f34191b);
                        continue;
                        i15++;
                        break;
                    case 24:
                        i7 = indexCount2;
                        iVar.f34169F = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f34169F);
                        continue;
                        i15++;
                        break;
                    case 25:
                        i7 = indexCount2;
                        iVar.f34203h = f(typedArrayObtainStyledAttributes, index2, iVar.f34203h);
                        continue;
                        i15++;
                        break;
                    case 26:
                        i7 = indexCount2;
                        iVar.f34205i = f(typedArrayObtainStyledAttributes, index2, iVar.f34205i);
                        continue;
                        i15++;
                        break;
                    case 27:
                        i7 = indexCount2;
                        iVar.f34168E = typedArrayObtainStyledAttributes.getInt(index2, iVar.f34168E);
                        continue;
                        i15++;
                        break;
                    case 28:
                        i7 = indexCount2;
                        iVar.f34170G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f34170G);
                        continue;
                        i15++;
                        break;
                    case 29:
                        i7 = indexCount2;
                        iVar.j = f(typedArrayObtainStyledAttributes, index2, iVar.j);
                        continue;
                        i15++;
                        break;
                    case 30:
                        i7 = indexCount2;
                        iVar.k = f(typedArrayObtainStyledAttributes, index2, iVar.k);
                        continue;
                        i15++;
                        break;
                    case 31:
                        i7 = indexCount2;
                        iVar.f34173K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f34173K);
                        continue;
                        i15++;
                        break;
                    case 32:
                        i7 = indexCount2;
                        iVar.f34220s = f(typedArrayObtainStyledAttributes, index2, iVar.f34220s);
                        continue;
                        i15++;
                        break;
                    case 33:
                        i7 = indexCount2;
                        iVar.f34221t = f(typedArrayObtainStyledAttributes, index2, iVar.f34221t);
                        continue;
                        i15++;
                        break;
                    case 34:
                        i7 = indexCount2;
                        iVar.f34171H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f34171H);
                        continue;
                        i15++;
                        break;
                    case 35:
                        i7 = indexCount2;
                        iVar.f34211m = f(typedArrayObtainStyledAttributes, index2, iVar.f34211m);
                        continue;
                        i15++;
                        break;
                    case 36:
                        i7 = indexCount2;
                        iVar.f34209l = f(typedArrayObtainStyledAttributes, index2, iVar.f34209l);
                        continue;
                        i15++;
                        break;
                    case 37:
                        i7 = indexCount2;
                        iVar.f34225x = typedArrayObtainStyledAttributes.getFloat(index2, iVar.f34225x);
                        continue;
                        i15++;
                        break;
                    case 38:
                        i7 = indexCount2;
                        hVar.f34157a = typedArrayObtainStyledAttributes.getResourceId(index2, hVar.f34157a);
                        continue;
                        i15++;
                        break;
                    case 39:
                        i7 = indexCount2;
                        iVar.f34183U = typedArrayObtainStyledAttributes.getFloat(index2, iVar.f34183U);
                        continue;
                        i15++;
                        break;
                    case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
                        i7 = indexCount2;
                        iVar.f34182T = typedArrayObtainStyledAttributes.getFloat(index2, iVar.f34182T);
                        continue;
                        i15++;
                        break;
                    case 41:
                        i7 = indexCount2;
                        iVar.f34184V = typedArrayObtainStyledAttributes.getInt(index2, iVar.f34184V);
                        continue;
                        i15++;
                        break;
                    case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                        i7 = indexCount2;
                        iVar.f34185W = typedArrayObtainStyledAttributes.getInt(index2, iVar.f34185W);
                        continue;
                        i15++;
                        break;
                    case ConstantsAPI.COMMAND_GETA8KEY /* 43 */:
                        i7 = indexCount2;
                        kVar.f34238c = typedArrayObtainStyledAttributes.getFloat(index2, kVar.f34238c);
                        continue;
                        i15++;
                        break;
                    case 44:
                        i7 = indexCount2;
                        lVar.f34250l = true;
                        lVar.f34251m = typedArrayObtainStyledAttributes.getDimension(index2, lVar.f34251m);
                        continue;
                        i15++;
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_BUSINESS_CARD /* 45 */:
                        i7 = indexCount2;
                        lVar.f34242b = typedArrayObtainStyledAttributes.getFloat(index2, lVar.f34242b);
                        continue;
                        i15++;
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_APPBRAND_WEISHIVIDEO /* 46 */:
                        i7 = indexCount2;
                        lVar.f34243c = typedArrayObtainStyledAttributes.getFloat(index2, lVar.f34243c);
                        continue;
                        i15++;
                        break;
                    case 47:
                        i7 = indexCount2;
                        lVar.f34244d = typedArrayObtainStyledAttributes.getFloat(index2, lVar.f34244d);
                        continue;
                        i15++;
                        break;
                    case 48:
                        i7 = indexCount2;
                        lVar.f34245e = typedArrayObtainStyledAttributes.getFloat(index2, lVar.f34245e);
                        continue;
                        i15++;
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_WEWORK_OBJECT /* 49 */:
                        i7 = indexCount2;
                        lVar.f34246f = typedArrayObtainStyledAttributes.getDimension(index2, lVar.f34246f);
                        continue;
                        i15++;
                        break;
                    case 50:
                        i7 = indexCount2;
                        lVar.f34247g = typedArrayObtainStyledAttributes.getDimension(index2, lVar.f34247g);
                        continue;
                        i15++;
                        break;
                    case ClientSdkgate.Notification.ANDROID_FIELD_NUMBER /* 51 */:
                        i7 = indexCount2;
                        lVar.f34249i = typedArrayObtainStyledAttributes.getDimension(index2, lVar.f34249i);
                        continue;
                        i15++;
                        break;
                    case 52:
                        i7 = indexCount2;
                        lVar.j = typedArrayObtainStyledAttributes.getDimension(index2, lVar.j);
                        continue;
                        i15++;
                        break;
                    case 53:
                        i7 = indexCount2;
                        lVar.k = typedArrayObtainStyledAttributes.getDimension(index2, lVar.k);
                        continue;
                        i15++;
                        break;
                    case 54:
                        i7 = indexCount2;
                        iVar.f34186X = typedArrayObtainStyledAttributes.getInt(index2, iVar.f34186X);
                        continue;
                        i15++;
                        break;
                    case 55:
                        i7 = indexCount2;
                        iVar.f34187Y = typedArrayObtainStyledAttributes.getInt(index2, iVar.f34187Y);
                        continue;
                        i15++;
                        break;
                    case 56:
                        i7 = indexCount2;
                        iVar.f34188Z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f34188Z);
                        continue;
                        i15++;
                        break;
                    case 57:
                        i7 = indexCount2;
                        iVar.f34190a0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f34190a0);
                        continue;
                        i15++;
                        break;
                    case 58:
                        i7 = indexCount2;
                        iVar.f34192b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f34192b0);
                        continue;
                        i15++;
                        break;
                    case 59:
                        i7 = indexCount2;
                        iVar.f34194c0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f34194c0);
                        continue;
                        i15++;
                        break;
                    case ConstProp.COLLECT_SDKINIT_BEGIN /* 60 */:
                        i7 = indexCount2;
                        lVar.f34241a = typedArrayObtainStyledAttributes.getFloat(index2, lVar.f34241a);
                        continue;
                        i15++;
                        break;
                    case 61:
                        i7 = indexCount2;
                        iVar.z = f(typedArrayObtainStyledAttributes, index2, iVar.z);
                        continue;
                        i15++;
                        break;
                    case 62:
                        i7 = indexCount2;
                        iVar.f34164A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f34164A);
                        continue;
                        i15++;
                        break;
                    case 63:
                        i7 = indexCount2;
                        iVar.f34165B = typedArrayObtainStyledAttributes.getFloat(index2, iVar.f34165B);
                        continue;
                        i15++;
                        break;
                    case 64:
                        i7 = indexCount2;
                        jVar.f34227a = f(typedArrayObtainStyledAttributes, index2, jVar.f34227a);
                        continue;
                        i15++;
                        break;
                    case 65:
                        i7 = indexCount2;
                        if (typedArrayObtainStyledAttributes.peekValue(index2).type == 3) {
                            typedArrayObtainStyledAttributes.getString(index2);
                            jVar.getClass();
                        } else {
                            String str = strArr[typedArrayObtainStyledAttributes.getInteger(index2, 0)];
                            jVar.getClass();
                        }
                        i15++;
                        break;
                    case 66:
                        i7 = indexCount2;
                        typedArrayObtainStyledAttributes.getInt(index2, 0);
                        jVar.getClass();
                        continue;
                        i15++;
                        break;
                    case 67:
                        i7 = indexCount2;
                        jVar.f34231e = typedArrayObtainStyledAttributes.getFloat(index2, jVar.f34231e);
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_LITEAPP /* 68 */:
                        i7 = indexCount2;
                        kVar.f34239d = typedArrayObtainStyledAttributes.getFloat(index2, kVar.f34239d);
                        break;
                    case 69:
                        i7 = indexCount2;
                        iVar.f34196d0 = typedArrayObtainStyledAttributes.getFloat(index2, 1.0f);
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_GAME_LIVE /* 70 */:
                        i7 = indexCount2;
                        iVar.f34198e0 = typedArrayObtainStyledAttributes.getFloat(index2, 1.0f);
                        break;
                    case 71:
                        i7 = indexCount2;
                        Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                        break;
                    case 72:
                        i7 = indexCount2;
                        iVar.f34200f0 = typedArrayObtainStyledAttributes.getInt(index2, iVar.f34200f0);
                        break;
                    case 73:
                        i7 = indexCount2;
                        iVar.f34202g0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f34202g0);
                        break;
                    case 74:
                        i7 = indexCount2;
                        iVar.f34207j0 = typedArrayObtainStyledAttributes.getString(index2);
                        break;
                    case 75:
                        i7 = indexCount2;
                        iVar.f34214n0 = typedArrayObtainStyledAttributes.getBoolean(index2, iVar.f34214n0);
                        break;
                    case 76:
                        i7 = indexCount2;
                        jVar.f34229c = typedArrayObtainStyledAttributes.getInt(index2, jVar.f34229c);
                        break;
                    case 77:
                        i7 = indexCount2;
                        iVar.f34208k0 = typedArrayObtainStyledAttributes.getString(index2);
                        break;
                    case 78:
                        i7 = indexCount2;
                        kVar.f34237b = typedArrayObtainStyledAttributes.getInt(index2, kVar.f34237b);
                        break;
                    case 79:
                        i7 = indexCount2;
                        jVar.f34230d = typedArrayObtainStyledAttributes.getFloat(index2, jVar.f34230d);
                        break;
                    case ClientSdkgate.Notification.SYSTEM_CONTENT_FIELD_NUMBER /* 80 */:
                        i7 = indexCount2;
                        iVar.f34210l0 = typedArrayObtainStyledAttributes.getBoolean(index2, iVar.f34210l0);
                        break;
                    case 81:
                        i7 = indexCount2;
                        iVar.f34212m0 = typedArrayObtainStyledAttributes.getBoolean(index2, iVar.f34212m0);
                        break;
                    case 82:
                        i7 = indexCount2;
                        jVar.f34228b = typedArrayObtainStyledAttributes.getInteger(index2, jVar.f34228b);
                        break;
                    case 83:
                        i7 = indexCount2;
                        lVar.f34248h = f(typedArrayObtainStyledAttributes, index2, lVar.f34248h);
                        break;
                    case 84:
                        i7 = indexCount2;
                        jVar.f34233g = typedArrayObtainStyledAttributes.getInteger(index2, jVar.f34233g);
                        break;
                    case 85:
                        i7 = indexCount2;
                        jVar.f34232f = typedArrayObtainStyledAttributes.getFloat(index2, jVar.f34232f);
                        break;
                    case 86:
                        i7 = indexCount2;
                        int i17 = typedArrayObtainStyledAttributes.peekValue(index2).type;
                        if (i17 == 1) {
                            jVar.f34235i = typedArrayObtainStyledAttributes.getResourceId(index2, -1);
                        } else if (i17 == 3) {
                            String string2 = typedArrayObtainStyledAttributes.getString(index2);
                            jVar.f34234h = string2;
                            if (string2.indexOf("/") > 0) {
                                jVar.f34235i = typedArrayObtainStyledAttributes.getResourceId(index2, -1);
                            }
                        } else {
                            typedArrayObtainStyledAttributes.getInteger(index2, jVar.f34235i);
                        }
                        break;
                    case 87:
                        i7 = indexCount2;
                        Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index2) + "   " + sparseIntArray.get(index2));
                        break;
                    case 88:
                    case 89:
                    case 90:
                    default:
                        StringBuilder sb3 = new StringBuilder("Unknown attribute 0x");
                        i7 = indexCount2;
                        sb3.append(Integer.toHexString(index2));
                        sb3.append("   ");
                        sb3.append(sparseIntArray.get(index2));
                        Log.w("ConstraintSet", sb3.toString());
                        break;
                    case 91:
                        i7 = indexCount2;
                        iVar.f34218q = f(typedArrayObtainStyledAttributes, index2, iVar.f34218q);
                        break;
                    case 92:
                        i7 = indexCount2;
                        iVar.f34219r = f(typedArrayObtainStyledAttributes, index2, iVar.f34219r);
                        break;
                    case 93:
                        i7 = indexCount2;
                        iVar.f34174L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f34174L);
                        break;
                    case 94:
                        i7 = indexCount2;
                        iVar.f34181S = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, iVar.f34181S);
                        break;
                    case 95:
                        i7 = indexCount2;
                        g(iVar, typedArrayObtainStyledAttributes, index2, 0);
                        continue;
                        i15++;
                        break;
                    case 96:
                        i7 = indexCount2;
                        g(iVar, typedArrayObtainStyledAttributes, index2, 1);
                        break;
                    case PadEvent.KEYCODE_BUTTON_B /* 97 */:
                        i7 = indexCount2;
                        iVar.f34216o0 = typedArrayObtainStyledAttributes.getInt(index2, iVar.f34216o0);
                        break;
                }
                i15++;
            }
            if (iVar.f34207j0 != null) {
                iVar.f34206i0 = null;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return hVar;
    }

    public static int f(TypedArray typedArray, int i7, int i10) {
        int resourceId = typedArray.getResourceId(i7, i10);
        return resourceId == -1 ? typedArray.getInt(i7, -1) : resourceId;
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
    public static void g(Object obj, TypedArray typedArray, int i7, int i10) {
        int dimensionPixelSize;
        g gVar;
        i iVar;
        c cVar;
        if (obj == null) {
            return;
        }
        int i11 = typedArray.peekValue(i7).type;
        boolean z = true;
        int i12 = 0;
        if (i11 != 3) {
            if (i11 != 5) {
                dimensionPixelSize = typedArray.getInt(i7, 0);
                if (dimensionPixelSize == -4) {
                    i12 = -2;
                } else if (dimensionPixelSize == -3 || (dimensionPixelSize != -2 && dimensionPixelSize != -1)) {
                    z = false;
                }
                if (obj instanceof c) {
                    cVar = (c) obj;
                    if (i10 == 0) {
                        ((ViewGroup.MarginLayoutParams) cVar).width = i12;
                        cVar.f34085W = z;
                        return;
                    } else {
                        ((ViewGroup.MarginLayoutParams) cVar).height = i12;
                        cVar.f34086X = z;
                        return;
                    }
                }
                if (obj instanceof i) {
                    iVar = (i) obj;
                    if (i10 == 0) {
                        iVar.f34191b = i12;
                        iVar.f34210l0 = z;
                        return;
                    } else {
                        iVar.f34193c = i12;
                        iVar.f34212m0 = z;
                        return;
                    }
                }
                if (obj instanceof g) {
                    gVar = (g) obj;
                    if (i10 == 0) {
                        gVar.b(23, i12);
                        gVar.d(80, z);
                        return;
                    } else {
                        gVar.b(21, i12);
                        gVar.d(81, z);
                        return;
                    }
                }
                return;
            }
            dimensionPixelSize = typedArray.getDimensionPixelSize(i7, 0);
            z = false;
            i12 = dimensionPixelSize;
            if (obj instanceof c) {
                cVar = (c) obj;
                if (i10 == 0) {
                    ((ViewGroup.MarginLayoutParams) cVar).width = i12;
                    cVar.f34085W = z;
                    return;
                } else {
                    ((ViewGroup.MarginLayoutParams) cVar).height = i12;
                    cVar.f34086X = z;
                    return;
                }
            }
            if (obj instanceof i) {
                iVar = (i) obj;
                if (i10 == 0) {
                    iVar.f34191b = i12;
                    iVar.f34210l0 = z;
                    return;
                } else {
                    iVar.f34193c = i12;
                    iVar.f34212m0 = z;
                    return;
                }
            }
            if (obj instanceof g) {
                gVar = (g) obj;
                if (i10 == 0) {
                    gVar.b(23, i12);
                    gVar.d(80, z);
                    return;
                } else {
                    gVar.b(21, i12);
                    gVar.d(81, z);
                    return;
                }
            }
            return;
        }
        String string = typedArray.getString(i7);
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
                    if (i10 == 0) {
                        ((ViewGroup.MarginLayoutParams) cVar2).width = 0;
                    } else {
                        ((ViewGroup.MarginLayoutParams) cVar2).height = 0;
                    }
                    h(cVar2, strTrim2);
                    return;
                }
                if (obj instanceof i) {
                    ((i) obj).f34226y = strTrim2;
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
                        if (i10 == 0) {
                            ((ViewGroup.MarginLayoutParams) cVar3).width = 0;
                            cVar3.f34071H = f10;
                            return;
                        } else {
                            ((ViewGroup.MarginLayoutParams) cVar3).height = 0;
                            cVar3.f34072I = f10;
                            return;
                        }
                    }
                    if (obj instanceof i) {
                        i iVar2 = (i) obj;
                        if (i10 == 0) {
                            iVar2.f34191b = 0;
                            iVar2.f34183U = f10;
                            return;
                        } else {
                            iVar2.f34193c = 0;
                            iVar2.f34182T = f10;
                            return;
                        }
                    }
                    if (obj instanceof g) {
                        g gVar2 = (g) obj;
                        if (i10 == 0) {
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
                        if (i10 == 0) {
                            ((ViewGroup.MarginLayoutParams) cVar4).width = 0;
                            cVar4.f34080R = fMax;
                            cVar4.f34074L = 2;
                            return;
                        } else {
                            ((ViewGroup.MarginLayoutParams) cVar4).height = 0;
                            cVar4.f34081S = fMax;
                            cVar4.f34075M = 2;
                            return;
                        }
                    }
                    if (obj instanceof i) {
                        i iVar3 = (i) obj;
                        if (i10 == 0) {
                            iVar3.f34191b = 0;
                            iVar3.f34196d0 = fMax;
                            iVar3.f34186X = 2;
                            return;
                        } else {
                            iVar3.f34193c = 0;
                            iVar3.f34198e0 = fMax;
                            iVar3.f34187Y = 2;
                            return;
                        }
                    }
                    if (obj instanceof g) {
                        g gVar3 = (g) obj;
                        if (i10 == 0) {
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
            int i7 = 0;
            int i10 = -1;
            if (iIndexOf > 0 && iIndexOf < length - 1) {
                String strSubstring = str.substring(0, iIndexOf);
                if (!strSubstring.equalsIgnoreCase("W")) {
                    i7 = strSubstring.equalsIgnoreCase("H") ? 1 : -1;
                }
                i10 = i7;
                i7 = iIndexOf + 1;
            }
            int iIndexOf2 = str.indexOf(58);
            try {
                if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                    String strSubstring2 = str.substring(i7);
                    if (strSubstring2.length() > 0) {
                        Float.parseFloat(strSubstring2);
                    }
                } else {
                    String strSubstring3 = str.substring(i7, iIndexOf2);
                    String strSubstring4 = str.substring(iIndexOf2 + 1);
                    if (strSubstring3.length() > 0 && strSubstring4.length() > 0) {
                        float f10 = Float.parseFloat(strSubstring3);
                        float f11 = Float.parseFloat(strSubstring4);
                        if (f10 > 0.0f && f11 > 0.0f) {
                            if (i10 == 1) {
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
        cVar.f34070G = str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void a(ConstraintLayout constraintLayout) {
        HashSet hashSet;
        int i7;
        HashMap map;
        String resourceEntryName;
        m mVar = this;
        int childCount = constraintLayout.getChildCount();
        HashMap map2 = mVar.f34257c;
        HashSet<Integer> hashSet2 = new HashSet(map2.keySet());
        int i10 = 0;
        while (i10 < childCount) {
            View childAt = constraintLayout.getChildAt(i10);
            int id = childAt.getId();
            if (!map2.containsKey(Integer.valueOf(id))) {
                StringBuilder sb2 = new StringBuilder("id unknown ");
                try {
                    resourceEntryName = childAt.getContext().getResources().getResourceEntryName(childAt.getId());
                } catch (Exception unused) {
                    resourceEntryName = GrsBaseInfo.CountryCodeSource.UNKNOWN;
                }
                sb2.append(resourceEntryName);
                Log.w("ConstraintSet", sb2.toString());
            } else {
                if (mVar.f34256b && id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (id != -1) {
                    if (map2.containsKey(Integer.valueOf(id))) {
                        hashSet2.remove(Integer.valueOf(id));
                        h hVar = (h) map2.get(Integer.valueOf(id));
                        if (hVar != null) {
                            k kVar = hVar.f34158b;
                            i iVar = hVar.f34160d;
                            l lVar = hVar.f34161e;
                            if (childAt instanceof Barrier) {
                                iVar.f34204h0 = 1;
                                Barrier barrier = (Barrier) childAt;
                                barrier.setId(id);
                                barrier.setType(iVar.f34200f0);
                                barrier.setMargin(iVar.f34202g0);
                                barrier.setAllowsGoneWidget(iVar.f34214n0);
                                int[] iArr = iVar.f34206i0;
                                if (iArr != null) {
                                    barrier.setReferencedIds(iArr);
                                } else {
                                    String str = iVar.f34207j0;
                                    if (str != null) {
                                        int[] iArrC = c(barrier, str);
                                        iVar.f34206i0 = iArrC;
                                        barrier.setReferencedIds(iArrC);
                                    }
                                }
                            }
                            c cVar = (c) childAt.getLayoutParams();
                            cVar.a();
                            hVar.a(cVar);
                            HashMap map3 = hVar.f34162f;
                            Class<?> cls = childAt.getClass();
                            for (String str2 : map3.keySet()) {
                                a aVar = (a) map3.get(str2);
                                HashSet hashSet3 = hashSet2;
                                String strD = !aVar.f34056a ? AbstractC2552p.d("set", str2) : str2;
                                int i11 = i10;
                                try {
                                    int iL = AbstractC2552p.l(aVar.f34057b);
                                    Class cls2 = Float.TYPE;
                                    Class cls3 = Integer.TYPE;
                                    switch (iL) {
                                        case 0:
                                            map = map3;
                                            cls.getMethod(strD, cls3).invoke(childAt, Integer.valueOf(aVar.f34058c));
                                            break;
                                        case 1:
                                            map = map3;
                                            cls.getMethod(strD, cls2).invoke(childAt, Float.valueOf(aVar.f34059d));
                                            break;
                                        case 2:
                                            map = map3;
                                            cls.getMethod(strD, cls3).invoke(childAt, Integer.valueOf(aVar.f34062g));
                                            break;
                                        case 3:
                                            Method method = cls.getMethod(strD, Drawable.class);
                                            map = map3;
                                            try {
                                                ColorDrawable colorDrawable = new ColorDrawable();
                                                colorDrawable.setColor(aVar.f34062g);
                                                method.invoke(childAt, colorDrawable);
                                            } catch (IllegalAccessException e5) {
                                                e = e5;
                                                StringBuilder sbJ = e.j(" Custom Attribute \"", str2, "\" not found on ");
                                                sbJ.append(cls.getName());
                                                Log.e("TransitionLayout", sbJ.toString());
                                                e.printStackTrace();
                                            } catch (NoSuchMethodException e8) {
                                                e = e8;
                                                Log.e("TransitionLayout", e.getMessage());
                                                Log.e("TransitionLayout", " Custom Attribute \"" + str2 + "\" not found on " + cls.getName());
                                                Log.e("TransitionLayout", cls.getName() + " must have a method " + strD);
                                            } catch (InvocationTargetException e10) {
                                                e = e10;
                                                StringBuilder sbJ2 = e.j(" Custom Attribute \"", str2, "\" not found on ");
                                                sbJ2.append(cls.getName());
                                                Log.e("TransitionLayout", sbJ2.toString());
                                                e.printStackTrace();
                                            }
                                            break;
                                        case 4:
                                            cls.getMethod(strD, CharSequence.class).invoke(childAt, aVar.f34060e);
                                            map = map3;
                                            break;
                                        case 5:
                                            cls.getMethod(strD, Boolean.TYPE).invoke(childAt, Boolean.valueOf(aVar.f34061f));
                                            map = map3;
                                            break;
                                        case 6:
                                            cls.getMethod(strD, cls2).invoke(childAt, Float.valueOf(aVar.f34059d));
                                            map = map3;
                                            break;
                                        case 7:
                                            cls.getMethod(strD, cls3).invoke(childAt, Integer.valueOf(aVar.f34058c));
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
                                i10 = i11;
                                map3 = map;
                            }
                            hashSet = hashSet2;
                            i7 = i10;
                            childAt.setLayoutParams(cVar);
                            if (kVar.f34237b == 0) {
                                childAt.setVisibility(kVar.f34236a);
                            }
                            childAt.setAlpha(kVar.f34238c);
                            childAt.setRotation(lVar.f34241a);
                            childAt.setRotationX(lVar.f34242b);
                            childAt.setRotationY(lVar.f34243c);
                            childAt.setScaleX(lVar.f34244d);
                            childAt.setScaleY(lVar.f34245e);
                            if (lVar.f34248h != -1) {
                                View viewFindViewById = ((View) childAt.getParent()).findViewById(lVar.f34248h);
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
                                if (!Float.isNaN(lVar.f34246f)) {
                                    childAt.setPivotX(lVar.f34246f);
                                }
                                if (!Float.isNaN(lVar.f34247g)) {
                                    childAt.setPivotY(lVar.f34247g);
                                }
                            }
                            childAt.setTranslationX(lVar.f34249i);
                            childAt.setTranslationY(lVar.j);
                            childAt.setTranslationZ(lVar.k);
                            if (lVar.f34250l) {
                                childAt.setElevation(lVar.f34251m);
                            }
                        }
                    } else {
                        hashSet = hashSet2;
                        i7 = i10;
                        Log.v("ConstraintSet", "WARNING NO CONSTRAINTS for view " + id);
                    }
                }
                i10 = i7 + 1;
                mVar = this;
                hashSet2 = hashSet;
            }
            hashSet = hashSet2;
            i7 = i10;
            i10 = i7 + 1;
            mVar = this;
            hashSet2 = hashSet;
        }
        for (Integer num : hashSet2) {
            h hVar2 = (h) map2.get(num);
            if (hVar2 != null) {
                i iVar2 = hVar2.f34160d;
                if (iVar2.f34204h0 == 1) {
                    Barrier barrier2 = new Barrier(constraintLayout.getContext());
                    barrier2.setId(num.intValue());
                    int[] iArr2 = iVar2.f34206i0;
                    if (iArr2 != null) {
                        barrier2.setReferencedIds(iArr2);
                    } else {
                        String str3 = iVar2.f34207j0;
                        if (str3 != null) {
                            int[] iArrC2 = c(barrier2, str3);
                            iVar2.f34206i0 = iArrC2;
                            barrier2.setReferencedIds(iArrC2);
                        }
                    }
                    barrier2.setType(iVar2.f34200f0);
                    barrier2.setMargin(iVar2.f34202g0);
                    s sVar = ConstraintLayout.f19287r;
                    c cVar2 = new c(-2, -2);
                    barrier2.m();
                    hVar2.a(cVar2);
                    constraintLayout.addView(barrier2, cVar2);
                }
                if (iVar2.f34189a) {
                    View guideline = new Guideline(constraintLayout.getContext());
                    guideline.setId(num.intValue());
                    s sVar2 = ConstraintLayout.f19287r;
                    c cVar3 = new c(-2, -2);
                    hVar2.a(cVar3);
                    constraintLayout.addView(guideline, cVar3);
                }
            }
        }
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt2 = constraintLayout.getChildAt(i12);
            if (childAt2 instanceof ConstraintHelper) {
                ((ConstraintHelper) childAt2).f(constraintLayout);
            }
        }
    }

    public final void b(ConstraintLayout constraintLayout) {
        int i7;
        HashMap map;
        HashMap map2;
        m mVar = this;
        int childCount = constraintLayout.getChildCount();
        HashMap map3 = mVar.f34257c;
        map3.clear();
        int i10 = 0;
        while (i10 < childCount) {
            View childAt = constraintLayout.getChildAt(i10);
            c cVar = (c) childAt.getLayoutParams();
            int id = childAt.getId();
            if (mVar.f34256b && id == -1) {
                throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
            }
            if (!map3.containsKey(Integer.valueOf(id))) {
                map3.put(Integer.valueOf(id), new h());
            }
            h hVar = (h) map3.get(Integer.valueOf(id));
            if (hVar == null) {
                i7 = childCount;
                map = map3;
            } else {
                k kVar = hVar.f34158b;
                i iVar = hVar.f34160d;
                l lVar = hVar.f34161e;
                HashMap map4 = new HashMap();
                Class<?> cls = childAt.getClass();
                HashMap map5 = mVar.f34255a;
                for (String str : map5.keySet()) {
                    a aVar = (a) map5.get(str);
                    int i11 = childCount;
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
                    childCount = i11;
                    map3 = map2;
                }
                i7 = childCount;
                map = map3;
                hVar.f34162f = map4;
                hVar.b(id, cVar);
                kVar.f34236a = childAt.getVisibility();
                kVar.f34238c = childAt.getAlpha();
                lVar.f34241a = childAt.getRotation();
                lVar.f34242b = childAt.getRotationX();
                lVar.f34243c = childAt.getRotationY();
                lVar.f34244d = childAt.getScaleX();
                lVar.f34245e = childAt.getScaleY();
                float pivotX = childAt.getPivotX();
                float pivotY = childAt.getPivotY();
                if (pivotX != 0.0d || pivotY != 0.0d) {
                    lVar.f34246f = pivotX;
                    lVar.f34247g = pivotY;
                }
                lVar.f34249i = childAt.getTranslationX();
                lVar.j = childAt.getTranslationY();
                lVar.k = childAt.getTranslationZ();
                if (lVar.f34250l) {
                    lVar.f34251m = childAt.getElevation();
                }
                if (childAt instanceof Barrier) {
                    Barrier barrier = (Barrier) childAt;
                    iVar.f34214n0 = barrier.getAllowsGoneWidget();
                    iVar.f34206i0 = barrier.getReferencedIds();
                    iVar.f34200f0 = barrier.getType();
                    iVar.f34202g0 = barrier.getMargin();
                }
            }
            i10++;
            mVar = this;
            childCount = i7;
            map3 = map;
        }
    }

    public final void e(Context context, int i7) {
        XmlResourceParser xml = context.getResources().getXml(i7);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 0) {
                    xml.getName();
                } else if (eventType == 2) {
                    String name = xml.getName();
                    h hVarD = d(context, Xml.asAttributeSet(xml), false);
                    if (name.equalsIgnoreCase("Guideline")) {
                        hVarD.f34160d.f34189a = true;
                    }
                    this.f34257c.put(Integer.valueOf(hVarD.f34157a), hVarD);
                }
            }
        } catch (IOException e5) {
            e5.printStackTrace();
        } catch (XmlPullParserException e8) {
            e8.printStackTrace();
        }
    }
}
