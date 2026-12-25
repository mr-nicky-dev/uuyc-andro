package p143je;

import A0.AbstractC0055b;
import A0.w;
import Ae.g;
import Ae.l;
import Ae.q;
import Be.i;
import Be.m;
import Be.t;
import C0.C0176l;
import C9.U0;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.W;
import If.v;
import Ma.AbstractC0640a;
import Qe.k;
import S0.p;
import Wf.C0918j;
import X.y;
import Z0.AbstractC0983n;
import Z0.C0975f;
import Z0.C0984o;
import Z0.I;
import Z0.O;
import Z0.r;
import Ze.n;
import Ze.u;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Base64;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import android.widget.ImageView;
import androidx.compose.ui.graphics.painter.BitmapPainter;
import androidx.compose.ui.graphics.vector.VectorPainter;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.fragment.app.Fragment;
import com.netease.uuremote.R;
import com.remote.app.model.mumu.MuMuPerformanceItem;
import com.remote.app.model.mumu.MuMuRenderModeItem;
import com.remote.app.model.mumu.MuMuResolutionItem;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.model.mumu.MuMuSettingsKeys;
import com.remote.app.model.mumu.MuMuSettingsRange;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.xiaomi.mipush.sdk.Constants;
import dg.a;
import dg.b;
import io.sentry.C2052c;
import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.net.ProtocolException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CodingErrorAction;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.spec.InvalidKeySpecException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.zip.GZIPOutputStream;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import javax.crypto.SecretKeyFactory;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.PBEKeySpec;
import javax.crypto.spec.SecretKeySpec;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import p055da.h;
import p057dc.C1579s4;
import p057dc.C1597u4;
import p057dc.C1615w4;
import p057dc.K3;
import p057dc.M6;
import p057dc.O6;
import p057dc.W3;
import p057dc.Y5;
import p063e1.AbstractC1680a;
import p063e1.C1682c;
import p063e1.C1683d;
import p063e1.E;
import p063e1.F;
import p063e1.H;
import p067e6.f;
import p096g6.j;
import p112h8.e;
import p278t4.s;
import p287u.AbstractC2552p;
import p317w1.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class c {
    public static final s A(ImageView imageView) {
        s sVar;
        Object tag = imageView.getTag(R.id.coil3_request_manager);
        s sVar2 = tag instanceof s ? (s) tag : null;
        if (sVar2 != null) {
            return sVar2;
        }
        synchronized (imageView) {
            try {
                Object tag2 = imageView.getTag(R.id.coil3_request_manager);
                sVar = tag2 instanceof s ? (s) tag2 : null;
                if (sVar == null) {
                    sVar = new s();
                    imageView.addOnAttachStateChangeListener(sVar);
                    imageView.setTag(R.id.coil3_request_manager, sVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return sVar;
    }

    public static void B(String str) {
        k.e(str, "msg");
    }

    public static final b C() {
        return new b("drawable:ic_device_type_android", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/ic_device_type_android.png", p179m5.b.Q(a.f33109a))));
    }

    public static final b D() {
        return new b("drawable:ic_device_type_iphone", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/ic_device_type_iphone.png", p179m5.b.Q(a.f33109a))));
    }

    public static final b E() {
        return new b("drawable:ic_device_type_linux", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/ic_device_type_linux.png", p179m5.b.Q(a.f33109a))));
    }

    public static final b F() {
        return new b("drawable:ic_device_type_mac", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/ic_device_type_mac.png", p179m5.b.Q(a.f33109a))));
    }

    public static final b G() {
        return new b("drawable:ic_device_type_ohos", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/ic_device_type_ohos.png", p179m5.b.Q(a.f33109a))));
    }

    public static final b H() {
        return new b("drawable:ic_device_type_tv", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/ic_device_type_tv.png", p179m5.b.Q(a.f33109a))));
    }

    public static final b I() {
        return new b("drawable:ic_device_type_win", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/ic_device_type_win.png", p179m5.b.Q(a.f33109a))));
    }

    public static final b J() {
        return new b("drawable:ic_device_type_win_offline", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/ic_device_type_win_offline.png", p179m5.b.Q(a.f33109a))));
    }

    public static final b K() {
        return new b("drawable:ic_device_type_win_online", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/ic_device_type_win_online.png", p179m5.b.Q(a.f33109a))));
    }

    public static final boolean L(C0918j c0918j) {
        k.e(c0918j, "<this>");
        try {
            C0918j c0918j2 = new C0918j();
            long j = c0918j.f15220b;
            long j10 = 64;
            if (j <= 64) {
                j10 = j;
            }
            c0918j.h(c0918j2, 0L, j10);
            for (int i7 = 0; i7 < 16 && !c0918j2.exhausted(); i7++) {
                int utf8CodePoint = c0918j2.readUtf8CodePoint();
                if (Character.isISOControl(utf8CodePoint) && !Character.isWhitespace(utf8CodePoint)) {
                    return false;
                }
            }
            return true;
        } catch (EOFException unused) {
        }
    }

    public static List M(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        k.d(listSingletonList, "singletonList(...)");
        return listSingletonList;
    }

    public static List N(Object... objArr) {
        k.e(objArr, "elements");
        return objArr.length > 0 ? Be.k.R(objArr) : t.f2604a;
    }

    public static List O(Object obj) {
        return obj != null ? M(obj) : t.f2604a;
    }

    public static ArrayList P(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new i(objArr, true));
    }

    public static final List Q(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : M(list.get(0));
        }
        return t.f2604a;
    }

    /* JADX WARN: Code duplicated, block: B:136:0x0375  */
    /* JADX WARN: Code duplicated, block: B:137:0x0378  */
    /* JADX WARN: Code duplicated, block: B:140:0x038a  */
    /* JADX WARN: Code duplicated, block: B:142:0x038d  */
    /* JADX WARN: Code duplicated, block: B:143:0x0390  */
    /* JADX WARN: Code duplicated, block: B:144:0x0393  */
    /* JADX WARN: Code duplicated, block: B:147:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:148:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:154:0x03fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:155:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:156:0x0407  */
    /* JADX WARN: Code duplicated, block: B:163:0x0422 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:164:0x0424  */
    /* JADX WARN: Code duplicated, block: B:166:0x042c  */
    /* JADX WARN: Code duplicated, block: B:169:0x043c  */
    /* JADX WARN: Code duplicated, block: B:170:0x043f  */
    /* JADX WARN: Code duplicated, block: B:173:0x0445  */
    /* JADX WARN: Code duplicated, block: B:54:0x014b  */
    public static final p049d1.a R(int i7, C0495q c0495q, int i10) throws XmlPullParserException, IOException {
        TypedValue typedValue;
        int i11;
        long jC;
        int i12;
        int i13;
        char c10;
        int i14;
        List list;
        List list2;
        int i15;
        int i16;
        byte b4;
        int i17;
        int i18;
        C0176l c0176lC;
        int i19;
        Shader shader;
        AbstractC0983n o5;
        Shader shader2;
        AbstractC0983n o10;
        AbstractC0983n abstractC0983n;
        int i20;
        Context context = (Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b);
        Resources resources = (Resources) c0495q.j(AndroidCompositionLocals_androidKt.f19134c);
        d dVar = (d) c0495q.j(AndroidCompositionLocals_androidKt.f19136e);
        synchronized (dVar) {
            typedValue = (TypedValue) dVar.f47975a.b(i7);
            i11 = 1;
            if (typedValue == null) {
                typedValue = new TypedValue();
                resources.getValue(i7, typedValue, true);
                y yVar = dVar.f47975a;
                int iD = yVar.d(i7);
                Object[] objArr = yVar.f15371c;
                Object obj = objArr[iD];
                yVar.f15370b[iD] = i7;
                objArr[iD] = typedValue;
            }
        }
        CharSequence charSequence = typedValue.string;
        if (charSequence == null || !n.F0(".xml", charSequence)) {
            c0495q.Y(-1771631096);
            boolean zF = c0495q.f(context.getTheme()) | c0495q.f(charSequence) | ((((i10 & 14) ^ 6) > 4 && c0495q.d(i7)) || (i10 & 6) == 4);
            Object objM = c0495q.M();
            if (zF || objM == C0487m.f6177a) {
                try {
                    Drawable drawable = resources.getDrawable(i7, null);
                    k.c(drawable, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable");
                    objM = new C0975f(((BitmapDrawable) drawable).getBitmap());
                    c0495q.i0(objM);
                } catch (Exception e5) {
                    throw new g("Error attempting to load resource: " + ((Object) charSequence), e5);
                }
            }
            BitmapPainter bitmapPainter = new BitmapPainter((C0975f) objM);
            c0495q.p(false);
            return bitmapPainter;
        }
        c0495q.Y(-1771786530);
        Resources.Theme theme = context.getTheme();
        int i21 = typedValue.changingConfigurations;
        p317w1.c cVar = (p317w1.c) c0495q.j(AndroidCompositionLocals_androidKt.f19135d);
        p317w1.b bVar = new p317w1.b(i7, theme);
        WeakReference weakReference = (WeakReference) cVar.f47974a.get(bVar);
        p317w1.a aVar = weakReference != null ? (p317w1.a) weakReference.get() : null;
        if (aVar == null) {
            XmlResourceParser xml = resources.getXml(i7);
            int next = xml.next();
            while (next != 2 && next != 1) {
                next = xml.next();
            }
            if (next != 2) {
                throw new XmlPullParserException("No start tag found");
            }
            if (!k.a(xml.getName(), "vector")) {
                throw new IllegalArgumentException("Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP");
            }
            AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
            p077f1.a aVar2 = new p077f1.a(xml);
            TypedArray typedArrayG = p177m2.b.g(resources, theme, attributeSetAsAttributeSet, p077f1.b.f34052a);
            aVar2.b(typedArrayG.getChangingConfigurations());
            boolean z = !p177m2.b.d(xml, "autoMirrored") ? false : typedArrayG.getBoolean(5, false);
            aVar2.b(typedArrayG.getChangingConfigurations());
            float fA = aVar2.a(typedArrayG, "viewportWidth", 7, 0.0f);
            float fA2 = aVar2.a(typedArrayG, "viewportHeight", 8, 0.0f);
            if (fA <= 0.0f) {
                throw new XmlPullParserException(typedArrayG.getPositionDescription() + "<VectorGraphic> tag requires viewportWidth > 0");
            }
            if (fA2 <= 0.0f) {
                throw new XmlPullParserException(typedArrayG.getPositionDescription() + "<VectorGraphic> tag requires viewportHeight > 0");
            }
            float dimension = typedArrayG.getDimension(3, 0.0f);
            aVar2.b(typedArrayG.getChangingConfigurations());
            float dimension2 = typedArrayG.getDimension(2, 0.0f);
            aVar2.b(typedArrayG.getChangingConfigurations());
            if (typedArrayG.hasValue(1)) {
                TypedValue typedValue2 = new TypedValue();
                typedArrayG.getValue(1, typedValue2);
                if (typedValue2.type == 2) {
                    jC = r.f16514g;
                } else {
                    ColorStateList colorStateListB = p177m2.b.b(typedArrayG, xml, theme);
                    aVar2.b(typedArrayG.getChangingConfigurations());
                    jC = colorStateListB != null ? I.c(colorStateListB.getDefaultColor()) : r.f16514g;
                }
            } else {
                jC = r.f16514g;
            }
            long j = jC;
            int i22 = typedArrayG.getInt(6, -1);
            aVar2.b(typedArrayG.getChangingConfigurations());
            if (i22 == -1) {
                i12 = 5;
            } else if (i22 == 3) {
                i12 = 3;
            } else if (i22 == 5) {
                i12 = 5;
            } else if (i22 != 9) {
                switch (i22) {
                    case 14:
                        i12 = 13;
                        break;
                    case 15:
                        i12 = 14;
                        break;
                    case 16:
                        i12 = 12;
                        break;
                    default:
                        i12 = 5;
                        break;
                }
            } else {
                i12 = 9;
            }
            float f10 = dimension / resources.getDisplayMetrics().density;
            float f11 = dimension2 / resources.getDisplayMetrics().density;
            typedArrayG.recycle();
            C1683d c1683d = new C1683d(null, f10, f11, fA, fA2, j, i12, z, 1);
            int i23 = 0;
            for (int i24 = 3; xml.getEventType() != i11 && (xml.getDepth() >= i11 || xml.getEventType() != i24); i24 = 3) {
                t tVar = t.f2604a;
                XmlPullParser xmlPullParser = aVar2.f34049a;
                int i25 = i11;
                w wVar = aVar2.f34051c;
                XmlResourceParser xmlResourceParser = xml;
                int eventType = xmlPullParser.getEventType();
                int i26 = i21;
                if (eventType != 2) {
                    if (eventType != i24) {
                        i13 = i23;
                        i14 = i25;
                    } else {
                        if ("group".equals(xmlPullParser.getName())) {
                            int i27 = i23 + 1;
                            int i28 = 0;
                            while (i28 < i27) {
                                ArrayList arrayList = c1683d.f33533i;
                                if (c1683d.k) {
                                    p192n1.a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                }
                                C1682c c1682c = (C1682c) arrayList.remove(arrayList.size() - 1);
                                ((C1682c) e.g(i25, arrayList)).j.add(new E(c1682c.f33516a, c1682c.f33517b, c1682c.f33518c, c1682c.f33519d, c1682c.f33520e, c1682c.f33521f, c1682c.f33522g, c1682c.f33523h, c1682c.f33524i, c1682c.j));
                                i28++;
                                i25 = 1;
                            }
                            i14 = 1;
                            i23 = 0;
                            c10 = '\t';
                        }
                        i13 = i23;
                        i14 = 1;
                    }
                    c10 = '\t';
                    i23 = i13;
                } else {
                    String name = xmlPullParser.getName();
                    if (name != null) {
                        int iHashCode = name.hashCode();
                        if (iHashCode != -1649314686) {
                            i13 = i23;
                            if (iHashCode != 3433509) {
                                if (iHashCode == 98629247 && name.equals("group")) {
                                    TypedArray typedArrayG2 = p177m2.b.g(resources, theme, attributeSetAsAttributeSet, p077f1.b.f34053b);
                                    aVar2.b(typedArrayG2.getChangingConfigurations());
                                    float fA3 = aVar2.a(typedArrayG2, "rotation", 5, 0.0f);
                                    float f12 = typedArrayG2.getFloat(1, 0.0f);
                                    aVar2.b(typedArrayG2.getChangingConfigurations());
                                    float f13 = typedArrayG2.getFloat(2, 0.0f);
                                    aVar2.b(typedArrayG2.getChangingConfigurations());
                                    float fA4 = aVar2.a(typedArrayG2, "scaleX", 3, 1.0f);
                                    float fA5 = aVar2.a(typedArrayG2, "scaleY", 4, 1.0f);
                                    float fA6 = aVar2.a(typedArrayG2, "translateX", 6, 0.0f);
                                    float fA7 = aVar2.a(typedArrayG2, "translateY", 7, 0.0f);
                                    String string = typedArrayG2.getString(0);
                                    aVar2.b(typedArrayG2.getChangingConfigurations());
                                    String str = string == null ? "" : string;
                                    typedArrayG2.recycle();
                                    int i29 = F.f33485a;
                                    if (c1683d.k) {
                                        p192n1.a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                    }
                                    c1683d.f33533i.add(new C1682c(str, fA3, f12, f13, fA4, fA5, fA6, fA7, tVar, WXMediaMessage.TITLE_LENGTH_LIMIT));
                                    i23 = i13;
                                    i14 = 1;
                                    c10 = '\t';
                                }
                            } else if (name.equals("path")) {
                                TypedArray typedArrayG3 = p177m2.b.g(resources, theme, attributeSetAsAttributeSet, p077f1.b.f34054c);
                                aVar2.b(typedArrayG3.getChangingConfigurations());
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") == null) {
                                    throw new IllegalArgumentException("No path data available");
                                }
                                String string2 = typedArrayG3.getString(0);
                                aVar2.b(typedArrayG3.getChangingConfigurations());
                                String str2 = string2 == null ? "" : string2;
                                String string3 = typedArrayG3.getString(2);
                                aVar2.b(typedArrayG3.getChangingConfigurations());
                                if (string3 == null) {
                                    int i30 = F.f33485a;
                                    list2 = tVar;
                                } else {
                                    ArrayList arrayList2 = new ArrayList();
                                    wVar.o(string3, arrayList2);
                                    list2 = arrayList2;
                                }
                                C0176l c0176lC2 = p177m2.b.c(typedArrayG3, aVar2.f34049a, theme, "fillColor", 1);
                                aVar2.b(typedArrayG3.getChangingConfigurations());
                                float fA8 = aVar2.a(typedArrayG3, "fillAlpha", 12, 1.0f);
                                int i31 = !p177m2.b.d(aVar2.f34049a, "strokeLineCap") ? -1 : typedArrayG3.getInt(8, -1);
                                aVar2.b(typedArrayG3.getChangingConfigurations());
                                if (i31 != 0) {
                                    if (i31 != 1) {
                                        i15 = 2;
                                        if (i31 == 2) {
                                            i16 = 2;
                                        }
                                    } else {
                                        i15 = 2;
                                        i16 = 1;
                                    }
                                    if (p177m2.b.d(aVar2.f34049a, "strokeLineJoin")) {
                                        b4 = -1;
                                        i17 = typedArrayG3.getInt(9, -1);
                                    } else {
                                        i17 = -1;
                                        b4 = -1;
                                    }
                                    aVar2.b(typedArrayG3.getChangingConfigurations());
                                    if (i17 != 0) {
                                        i18 = 0;
                                    } else if (i17 != 1) {
                                        i18 = i15;
                                    } else {
                                        i18 = 1;
                                    }
                                    float fA9 = aVar2.a(typedArrayG3, "strokeMiterLimit", 10, 1.0f);
                                    c0176lC = p177m2.b.c(typedArrayG3, aVar2.f34049a, theme, "strokeColor", 3);
                                    aVar2.b(typedArrayG3.getChangingConfigurations());
                                    float fA10 = aVar2.a(typedArrayG3, "strokeAlpha", 11, 1.0f);
                                    float fA11 = aVar2.a(typedArrayG3, "strokeWidth", 4, 1.0f);
                                    float fA12 = aVar2.a(typedArrayG3, "trimPathEnd", 6, 1.0f);
                                    float fA13 = aVar2.a(typedArrayG3, "trimPathOffset", 7, 0.0f);
                                    float fA14 = aVar2.a(typedArrayG3, "trimPathStart", 5, 0.0f);
                                    if (p177m2.b.d(aVar2.f34049a, "fillType")) {
                                        i19 = typedArrayG3.getInt(13, 0);
                                    } else {
                                        i19 = 0;
                                    }
                                    aVar2.b(typedArrayG3.getChangingConfigurations());
                                    typedArrayG3.recycle();
                                    shader = (Shader) c0176lC2.f2981c;
                                    if (shader == null && c0176lC2.f2980b == 0) {
                                        o5 = null;
                                    } else if (shader != null) {
                                        o5 = new C0984o(shader);
                                    } else {
                                        o5 = new O(I.c(c0176lC2.f2980b));
                                    }
                                    shader2 = (Shader) c0176lC.f2981c;
                                    if (shader2 != null && c0176lC.f2980b == 0) {
                                        abstractC0983n = null;
                                    } else {
                                        if (shader2 != null) {
                                            o10 = new C0984o(shader2);
                                        } else {
                                            o10 = new O(I.c(c0176lC.f2980b));
                                        }
                                        abstractC0983n = o10;
                                    }
                                    if (i19 == 0) {
                                        i20 = 0;
                                    } else {
                                        i20 = 1;
                                    }
                                    if (c1683d.k) {
                                        p192n1.a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                    }
                                    ((C1682c) e.g(1, c1683d.f33533i)).j.add(new H(str2, list2, i20, o5, fA8, abstractC0983n, fA10, fA11, i16, i18, fA9, fA14, fA12, fA13));
                                    i23 = i13;
                                    i14 = 1;
                                    c10 = '\t';
                                } else {
                                    i15 = 2;
                                }
                                i16 = 0;
                                if (p177m2.b.d(aVar2.f34049a, "strokeLineJoin")) {
                                    i17 = -1;
                                    b4 = -1;
                                } else {
                                    b4 = -1;
                                    i17 = typedArrayG3.getInt(9, -1);
                                }
                                aVar2.b(typedArrayG3.getChangingConfigurations());
                                if (i17 != 0) {
                                    i18 = 0;
                                } else if (i17 != 1) {
                                    i18 = i15;
                                } else {
                                    i18 = 1;
                                }
                                float fA15 = aVar2.a(typedArrayG3, "strokeMiterLimit", 10, 1.0f);
                                c0176lC = p177m2.b.c(typedArrayG3, aVar2.f34049a, theme, "strokeColor", 3);
                                aVar2.b(typedArrayG3.getChangingConfigurations());
                                float fA16 = aVar2.a(typedArrayG3, "strokeAlpha", 11, 1.0f);
                                float fA17 = aVar2.a(typedArrayG3, "strokeWidth", 4, 1.0f);
                                float fA18 = aVar2.a(typedArrayG3, "trimPathEnd", 6, 1.0f);
                                float fA19 = aVar2.a(typedArrayG3, "trimPathOffset", 7, 0.0f);
                                float fA110 = aVar2.a(typedArrayG3, "trimPathStart", 5, 0.0f);
                                if (p177m2.b.d(aVar2.f34049a, "fillType")) {
                                    i19 = 0;
                                } else {
                                    i19 = typedArrayG3.getInt(13, 0);
                                }
                                aVar2.b(typedArrayG3.getChangingConfigurations());
                                typedArrayG3.recycle();
                                shader = (Shader) c0176lC2.f2981c;
                                if (shader == null) {
                                    o5 = null;
                                } else if (shader != null) {
                                    o5 = new C0984o(shader);
                                } else {
                                    o5 = new O(I.c(c0176lC2.f2980b));
                                }
                                shader2 = (Shader) c0176lC.f2981c;
                                if (shader2 != null) {
                                    if (shader2 != null) {
                                        o10 = new C0984o(shader2);
                                    } else {
                                        o10 = new O(I.c(c0176lC.f2980b));
                                    }
                                    abstractC0983n = o10;
                                } else {
                                    abstractC0983n = null;
                                }
                                if (i19 == 0) {
                                    i20 = 0;
                                } else {
                                    i20 = 1;
                                }
                                if (c1683d.k) {
                                    p192n1.a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                }
                                ((C1682c) e.g(1, c1683d.f33533i)).j.add(new H(str2, list2, i20, o5, fA8, abstractC0983n, fA16, fA17, i16, i18, fA15, fA110, fA18, fA19));
                                i23 = i13;
                                i14 = 1;
                                c10 = '\t';
                            }
                        } else {
                            i13 = i23;
                            c10 = '\t';
                            if (name.equals("clip-path")) {
                                TypedArray typedArrayG4 = p177m2.b.g(resources, theme, attributeSetAsAttributeSet, p077f1.b.f34055d);
                                aVar2.b(typedArrayG4.getChangingConfigurations());
                                String string4 = typedArrayG4.getString(0);
                                aVar2.b(typedArrayG4.getChangingConfigurations());
                                String str3 = string4 == null ? "" : string4;
                                i14 = 1;
                                String string5 = typedArrayG4.getString(1);
                                aVar2.b(typedArrayG4.getChangingConfigurations());
                                if (string5 == null) {
                                    int i32 = F.f33485a;
                                    list = tVar;
                                } else {
                                    ArrayList arrayList3 = new ArrayList();
                                    wVar.o(string5, arrayList3);
                                    list = arrayList3;
                                }
                                typedArrayG4.recycle();
                                if (c1683d.k) {
                                    p192n1.a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                }
                                c1683d.f33533i.add(new C1682c(str3, 0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, list, WXMediaMessage.TITLE_LENGTH_LIMIT));
                                i23 = i13 + 1;
                            } else {
                                i14 = 1;
                                i23 = i13;
                            }
                        }
                    } else {
                        i13 = i23;
                    }
                    i14 = 1;
                    c10 = '\t';
                    i23 = i13;
                }
                xmlResourceParser.next();
                i11 = i14;
                xml = xmlResourceParser;
                i21 = i26;
            }
            aVar = new p317w1.a(c1683d.b(), i21 | aVar2.f34050b);
            cVar.f47974a.put(bVar, new WeakReference(aVar));
        }
        VectorPainter vectorPainterC = AbstractC1680a.c(aVar.f47970a, c0495q);
        c0495q.p(false);
        return vectorPainterC;
    }

    public static C0176l S(String str) throws ProtocolException {
        int i7;
        String strSubstring;
        k.e(str, "statusLine");
        boolean zX0 = u.x0(str, "HTTP/1.", false);
        v vVar = v.HTTP_1_0;
        if (zX0) {
            i7 = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt != 0) {
                if (iCharAt != 1) {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                vVar = v.HTTP_1_1;
            }
        } else {
            if (!u.x0(str, "ICY ", false)) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            i7 = 4;
        }
        int i10 = i7 + 3;
        if (str.length() < i10) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        try {
            String strSubstring2 = str.substring(i7, i10);
            k.d(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
            int i11 = Integer.parseInt(strSubstring2);
            if (str.length() <= i10) {
                strSubstring = "";
            } else {
                if (str.charAt(i10) != ' ') {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                strSubstring = str.substring(i7 + 4);
                k.d(strSubstring, "this as java.lang.String).substring(startIndex)");
            }
            return new C0176l(vVar, i11, strSubstring, 4);
        } catch (NumberFormatException unused) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
    }

    public static final MuMuSettings T(C1579s4 c1579s4, MuMuSettingsRange muMuSettingsRange) {
        Object next;
        Object next2;
        k.e(c1579s4, "<this>");
        ArrayList arrayList = muMuSettingsRange.f28254c;
        ArrayList arrayList2 = muMuSettingsRange.f28253b;
        ArrayList arrayList3 = muMuSettingsRange.f28255d;
        C1597u4 c1597u4 = c1579s4.f32939f;
        Object obj = null;
        String str = c1597u4 != null ? c1597u4.f32979e : null;
        if (str == null) {
            str = "";
        }
        Iterator it = arrayList2.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!k.a(((MuMuRenderModeItem) next).f28229a, str));
        MuMuRenderModeItem muMuRenderModeItem = (MuMuRenderModeItem) next;
        if (muMuRenderModeItem == null) {
            muMuRenderModeItem = (MuMuRenderModeItem) m.x0(arrayList2);
        }
        MuMuRenderModeItem muMuRenderModeItem2 = muMuRenderModeItem;
        M6 m10 = c1579s4.f32940g;
        String str2 = m10 != null ? m10.f32127g : null;
        if (str2 == null) {
            str2 = "";
        }
        Iterator it2 = arrayList.iterator();
        do {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
        } while (!k.a(((MuMuPerformanceItem) next2).f28225a, str2));
        MuMuPerformanceItem muMuPerformanceItem = (MuMuPerformanceItem) next2;
        if (muMuPerformanceItem == null) {
            muMuPerformanceItem = (MuMuPerformanceItem) m.x0(arrayList);
        }
        MuMuPerformanceItem muMuPerformanceItem2 = muMuPerformanceItem;
        O6 o10 = c1579s4.f32941h;
        String str3 = o10 != null ? o10.f32172h : null;
        String str4 = str3 != null ? str3 : "";
        for (Object obj2 : arrayList3) {
            if (k.a(((MuMuResolutionItem) obj2).f28231a, str4)) {
                obj = obj2;
                break;
            }
        }
        MuMuResolutionItem muMuResolutionItem = (MuMuResolutionItem) obj;
        if (muMuResolutionItem == null) {
            muMuResolutionItem = (MuMuResolutionItem) m.x0(arrayList3);
        }
        q qVar = p140ja.q.f39844a;
        int i7 = p140ja.q.f(false).f21804a;
        int i10 = p140ja.q.f(false).f21805b;
        int iE = p140ja.q.e();
        int i11 = muMuSettingsRange.f28259h;
        if (i7 <= i11 && i7 >= (i11 = muMuSettingsRange.f28258g)) {
            int i12 = muMuSettingsRange.j;
            if (i10 <= i12 && i10 >= (i12 = muMuSettingsRange.f28260i)) {
                int i13 = muMuSettingsRange.k;
                if (iE < i13) {
                    iE = i13;
                } else {
                    int i14 = muMuSettingsRange.f28261l;
                    if (iE > i14) {
                        iE = i14;
                    }
                }
            } else {
                double d9 = (((double) i12) * 1.0d) / ((double) i10);
                i7 = (int) (((double) i7) * d9);
                iE = (int) (d9 * ((double) iE));
                i10 = i12;
            }
        } else {
            double d10 = (((double) i11) * 1.0d) / ((double) i7);
            i10 = (int) (((double) i10) * d10);
            iE = (int) (d10 * ((double) iE));
            i7 = i11;
        }
        boolean z = muMuResolutionItem.f28232b == i7 && muMuResolutionItem.f28233c == i10 && muMuResolutionItem.f28234d == iE;
        MuMuResolutionItem muMuResolutionItem2 = new MuMuResolutionItem("_follow_device_", i7, i10, iE);
        arrayList3.add(0, muMuResolutionItem2);
        return new MuMuSettings(c1579s4.f32937d, muMuRenderModeItem2, muMuPerformanceItem2, z ? muMuResolutionItem2 : muMuResolutionItem, false);
    }

    public static final void U(C1579s4 c1579s4) {
        k.e(c1579s4, "<this>");
        C1597u4 c1597u4 = c1579s4.f32939f;
        String str = c1597u4 != null ? c1597u4.f32978d : null;
        if (str == null) {
            str = "";
        }
        M6 m10 = c1579s4.f32940g;
        String str2 = m10 != null ? m10.f32124d : null;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = m10 != null ? m10.f32125e : null;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = m10 != null ? m10.f32126f : null;
        if (str4 == null) {
            str4 = "";
        }
        O6 o10 = c1579s4.f32941h;
        String str5 = o10 != null ? o10.f32168d : null;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = o10 != null ? o10.f32169e : null;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = o10 != null ? o10.f32170f : null;
        if (str7 == null) {
            str7 = "";
        }
        String str8 = o10 != null ? o10.f32171g : null;
        String str9 = str8 != null ? str8 : "";
        String str10 = str;
        new MuMuSettingsKeys(str10, str2, str3, str4, str5, str6, str7, str9, 14433);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d1  */
    public static final MuMuSettingsRange V(C1579s4 c1579s4) {
        W3 w4;
        W3 w10;
        W3 w11;
        W3 w12;
        W3 w13;
        W3 w14;
        String str;
        String str2;
        String str3;
        List<Y5> list;
        List<String> list2;
        List<String> list3;
        Object next;
        int i7;
        float f10;
        String str4;
        String str5;
        List<C1615w4> list4;
        List<K3> list5;
        k.e(c1579s4, "<this>");
        O6 o10 = c1579s4.f32941h;
        M6 m10 = c1579s4.f32940g;
        ArrayList arrayList = new ArrayList();
        C1597u4 c1597u4 = c1579s4.f32939f;
        if (c1597u4 != null && (list5 = c1597u4.f32980f) != null) {
            for (K3 k10 : list5) {
                k.e(k10, "lv");
                arrayList.add(new MuMuRenderModeItem(k10.f32070d, k10.f32071e));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        if (m10 != null && (list4 = m10.f32130l) != null) {
            for (C1615w4 c1615w4 : list4) {
                k.e(c1615w4, "lp");
                arrayList2.add(new MuMuPerformanceItem(c1615w4.f33022d, c1615w4.f33023e, Float.parseFloat(c1615w4.f33025g), (int) Float.parseFloat(c1615w4.f33024f)));
            }
        }
        Object obj = null;
        if (k.a(m10 != null ? m10.f32127g : null, "custom")) {
            Iterator it = arrayList2.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((MuMuPerformanceItem) next).a());
            MuMuPerformanceItem muMuPerformanceItem = (MuMuPerformanceItem) next;
            if (muMuPerformanceItem != null) {
                if (m10 == null || (str5 = m10.f32128h) == null) {
                    i7 = 0;
                } else {
                    if (n.M0(str5)) {
                        str5 = null;
                    }
                    if (str5 != null) {
                        i7 = (int) Float.parseFloat(str5);
                    } else {
                        i7 = 0;
                    }
                }
                muMuPerformanceItem.f28227c = i7;
                if (m10 == null || (str4 = m10.f32129i) == null) {
                    f10 = 0.0f;
                } else {
                    if (n.M0(str4)) {
                        str4 = null;
                    }
                    if (str4 != null) {
                        f10 = Float.parseFloat(str4);
                    } else {
                        f10 = 0.0f;
                    }
                }
                muMuPerformanceItem.f28228d = f10;
            }
        }
        ArrayList arrayList3 = new ArrayList();
        if (m10 != null && (list3 = m10.j) != null) {
            for (String str6 : list3) {
                if (!n.M0(str6)) {
                    arrayList3.add(Integer.valueOf((int) Float.parseFloat(str6)));
                }
            }
        }
        ArrayList arrayList4 = new ArrayList();
        if (m10 != null && (list2 = m10.k) != null) {
            for (String str7 : list2) {
                if (!n.M0(str7)) {
                    arrayList4.add(Float.valueOf(Float.parseFloat(str7)));
                }
            }
        }
        ArrayList arrayList5 = new ArrayList();
        if (o10 != null && (list = o10.f32177o) != null) {
            for (Y5 y6 : list) {
                String str8 = y6.f32429e;
                String str9 = y6.f32431g;
                String str10 = y6.f32430f;
                if (!n.M0(str8) && !n.M0(str10) && !n.M0(str9)) {
                    arrayList5.add(new MuMuResolutionItem(y6.f32428d, (int) Float.parseFloat(y6.f32429e), (int) Float.parseFloat(str10), (int) Float.parseFloat(str9)));
                }
            }
        }
        if (k.a(o10 != null ? o10.f32172h : null, "custom")) {
            for (Object obj2 : arrayList5) {
                if (((MuMuResolutionItem) obj2).b()) {
                    obj = obj2;
                    break;
                }
            }
            MuMuResolutionItem muMuResolutionItem = (MuMuResolutionItem) obj;
            if (muMuResolutionItem != null) {
                muMuResolutionItem.f28232b = (o10 == null || (str3 = o10.f32173i) == null) ? 0 : (int) Float.parseFloat(str3);
                muMuResolutionItem.f28233c = (o10 == null || (str2 = o10.j) == null) ? 0 : (int) Float.parseFloat(str2);
                muMuResolutionItem.f28234d = (o10 == null || (str = o10.k) == null) ? 0 : (int) Float.parseFloat(str);
            }
        }
        Be.q.j0(arrayList5, new De.a(2, new Sd.c(9)));
        return new MuMuSettingsRange(c1579s4.f32937d, arrayList, arrayList2, arrayList5, arrayList3, arrayList4, (o10 == null || (w14 = o10.f32174l) == null) ? 0 : w14.f32390d, (o10 == null || (w13 = o10.f32174l) == null) ? 0 : w13.f32391e, (o10 == null || (w12 = o10.f32175m) == null) ? 0 : w12.f32390d, (o10 == null || (w11 = o10.f32175m) == null) ? 0 : w11.f32391e, (o10 == null || (w10 = o10.f32176n) == null) ? 0 : w10.f32390d, (o10 == null || (w4 = o10.f32176n) == null) ? 0 : w4.f32391e);
    }

    public static final void W(int i7, int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC2552p.c(i10, "fromIndex (0) is greater than toIndex (", ")."));
        }
        if (i10 > i7) {
            throw new IndexOutOfBoundsException(AbstractC0055b.j(i10, i7, "toIndex (", ") is greater than size (", ")."));
        }
    }

    public static String X(String str, String str2) {
        Set set = Pa.b.f11237b;
        k.e(str, "name");
        StringBuilder sb2 = new StringBuilder();
        int length = str.length();
        boolean z = true;
        for (int i7 = 0; i7 < length; i7++) {
            char cCharAt = str.charAt(i7);
            if (z) {
                if (cCharAt != '.' && !set.contains(Character.valueOf(cCharAt))) {
                    sb2.append(cCharAt);
                }
                z = false;
            } else if (!set.contains(Character.valueOf(cCharAt))) {
                sb2.append(cCharAt);
            }
        }
        String string = sb2.toString();
        k.d(string, "toString(...)");
        if (n.m1(string).toString().length() != 0) {
            str2 = AbstractC0055b.w(string, File.separator, str2);
        }
        String absolutePath = new File(AbstractC0640a.f9769a, str2).getAbsolutePath();
        k.d(absolutePath, "getAbsolutePath(...)");
        return absolutePath;
    }

    public static void Y() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static void Z() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    public static final void a(Dc.a aVar, p pVar, C0495q c0495q, int i7) {
        int i10;
        Dc.a aVar2;
        p pVar2;
        int i11;
        W w4;
        k.e(aVar, "state");
        c0495q.Z(-857786715);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(aVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.f(pVar) ? 32 : 16;
        }
        int i12 = i10;
        if (c0495q.P(i12 & 1, (i12 & 19) != 18)) {
            int i13 = i12 & 14;
            boolean z = i13 == 4;
            Object objM = c0495q.M();
            W w10 = C0487m.f6177a;
            if (z || objM == w10) {
                i11 = i13;
                w4 = w10;
                U0 u10 = new U0(1, aVar, Dc.a.class, "buildView", "buildView(Landroid/content/Context;)Landroidx/camera/view/PreviewView;", 0, 0, 2);
                c0495q.i0(u10);
                objM = u10;
            } else {
                i11 = i13;
                w4 = w10;
            }
            Pe.d dVar = (Pe.d) ((Qe.i) objM);
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = new Da.a(1);
                c0495q.i0(objM2);
            }
            Pe.d dVar2 = (Pe.d) objM2;
            boolean z2 = i11 == 4;
            Object objM3 = c0495q.M();
            if (z2 || objM3 == w4) {
                objM3 = new U0(1, aVar, Dc.a.class, "releaseView", "releaseView(Landroidx/camera/view/PreviewView;)V", 0, 0, 3);
                aVar2 = aVar;
                c0495q.i0(objM3);
            } else {
                aVar2 = aVar;
            }
            pVar2 = pVar;
            androidx.compose.ui.viewinterop.a.b(dVar, pVar2, dVar2, (Pe.d) ((Qe.i) objM3), null, c0495q, (i12 & 112) | 384, 16);
        } else {
            aVar2 = aVar;
            pVar2 = pVar;
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Dc.b(aVar2, pVar2, i7, 0);
        }
    }

    public static final void a0(int i7) {
        throw new p361yf.i(e.i(i7, "An unknown field for index "));
    }

    public static String b(String str) {
        byte[] bArrDoFinal;
        byte[] bArrH;
        try {
            byte[] bArrH2 = h();
            byte[] bytes = str.getBytes();
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArrH2, "AES");
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
            try {
                bArrH = p179m5.e.H(p179m5.b.h("IUQSvE6r1TfFPdPEjfklLw==".getBytes(Base64Coder.CHARSET_UTF8)));
            } catch (Exception unused) {
                bArrH = new byte[16];
            }
            cipher.init(1, secretKeySpec, new IvParameterSpec(bArrH));
            bArrDoFinal = cipher.doFinal(bytes);
        } catch (Exception unused2) {
            bArrDoFinal = null;
        }
        if (bArrDoFinal == null) {
            return null;
        }
        StringBuffer stringBuffer = new StringBuffer(bArrDoFinal.length * 2);
        for (byte b4 : bArrDoFinal) {
            stringBuffer.append("0123456789ABCDEF".charAt((b4 >> 4) & 15));
            stringBuffer.append("0123456789ABCDEF".charAt(b4 & 15));
        }
        return stringBuffer.toString();
    }

    public static final String b0(ArrayList arrayList) {
        k.e(arrayList, "<this>");
        return m.D0(arrayList, ",", "[", "]", new h(8), 24);
    }

    public static String c(Map map, String str) {
        String str2;
        return (map == null || (str2 = (String) map.get(str)) == null) ? "" : str2;
    }

    public static final b c0() {
        return new b("drawable:wallpaper_android", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/wallpaper_android.webp", p179m5.b.Q(a.f33109a))));
    }

    public static SecretKeySpec d(p166l7.d dVar) throws InvalidKeySpecException {
        String str = dVar.f40810e;
        int i7 = dVar.f40812g;
        String str2 = dVar.f40809d;
        String str3 = dVar.f40806a;
        String str4 = dVar.f40807b;
        String str5 = dVar.f40808c;
        int i10 = dVar.f40811f;
        if (TextUtils.isEmpty(str3) || TextUtils.isEmpty(str4) || TextUtils.isEmpty(str5) || TextUtils.isEmpty(str2) || str3.length() != str4.length() || str4.length() != str5.length() || str5.length() != i7 * 2 || i10 < 0 || TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("invalid data for generating the key.");
        }
        Log.d("AGC_Keys", "build aes key, iterationCount:" + i10);
        byte[] bArrA = p166l7.a.a(str3);
        byte[] bArrA2 = p166l7.a.a(str4);
        byte[] bArrA3 = p166l7.a.a(str5);
        e(bArrA, -4);
        byte[] bArrJ = j(bArrA, bArrA2);
        e(bArrJ, 6);
        SecretKey secretKeyGenerateSecret = SecretKeyFactory.getInstance(str).generateSecret(new PBEKeySpec(p166l7.a.b(j(bArrJ, bArrA3)).toCharArray(), p166l7.a.a(str2), i10, i7 * 8));
        Log.d("AGC_Keys", "build aes key end");
        return new SecretKeySpec(secretKeyGenerateSecret.getEncoded(), "AES");
    }

    public static final b d0() {
        return new b("drawable:wallpaper_linux", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/wallpaper_linux.webp", p179m5.b.Q(a.f33109a))));
    }

    public static void e(byte[] bArr, int i7) {
        for (int i10 = 0; i10 < bArr.length; i10++) {
            if (i7 < 0) {
                bArr[i10] = (byte) (bArr[i10] << (-i7));
            } else {
                bArr[i10] = (byte) (bArr[i10] >> i7);
            }
        }
    }

    public static final b e0() {
        return new b("drawable:wallpaper_macos", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/wallpaper_macos.webp", p179m5.b.Q(a.f33109a))));
    }

    public static boolean f(String str) {
        int length;
        if (str != null && (length = str.length()) != 0) {
            for (int i7 = 0; i7 < length; i7++) {
                if (!Character.isWhitespace(str.charAt(i7))) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final b f0() {
        return new b("drawable:wallpaper_windows", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/wallpaper_windows.webp", p179m5.b.Q(a.f33109a))));
    }

    public static boolean g(String str, String str2) {
        if (str == null) {
            return str2 == null;
        }
        return str.equals(str2);
    }

    public static final void g0(FileOutputStream fileOutputStream, String str, Charset charset) throws IOException {
        k.e(fileOutputStream, "<this>");
        k.e(str, "text");
        if (str.length() < 16384) {
            byte[] bytes = str.getBytes(charset);
            k.d(bytes, "getBytes(...)");
            fileOutputStream.write(bytes);
            return;
        }
        CharsetEncoder charsetEncoderNewEncoder = charset.newEncoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPLACE;
        CharsetEncoder charsetEncoderOnUnmappableCharacter = charsetEncoderNewEncoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction);
        CharBuffer charBufferAllocate = CharBuffer.allocate(8192);
        k.b(charsetEncoderOnUnmappableCharacter);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8192 * ((int) Math.ceil(charsetEncoderOnUnmappableCharacter.maxBytesPerChar())));
        k.d(byteBufferAllocate, "allocate(...)");
        int i7 = 0;
        int i10 = 0;
        while (i7 < str.length()) {
            int iMin = Math.min(8192 - i10, str.length() - i7);
            int i11 = i7 + iMin;
            char[] cArrArray = charBufferAllocate.array();
            k.d(cArrArray, "array(...)");
            str.getChars(i7, i11, cArrArray, i10);
            charBufferAllocate.limit(iMin + i10);
            i10 = 1;
            if (!charsetEncoderOnUnmappableCharacter.encode(charBufferAllocate, byteBufferAllocate, i11 == str.length()).isUnderflow()) {
                throw new IllegalStateException("Check failed.");
            }
            fileOutputStream.write(byteBufferAllocate.array(), 0, byteBufferAllocate.position());
            if (charBufferAllocate.position() != charBufferAllocate.limit()) {
                charBufferAllocate.put(0, charBufferAllocate.get());
            } else {
                i10 = 0;
            }
            charBufferAllocate.clear();
            byteBufferAllocate.clear();
            i7 = i11;
        }
    }

    public static byte[] h() {
        return p179m5.e.H(new byte[]{33, 83, -50, -89, -84, -114, 80, 99, 10, 63, 22, -65, -11, 30, 101, -118});
    }

    public static byte[] i(SecretKeySpec secretKeySpec, byte[] bArr) throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        if (secretKeySpec == null) {
            throw new NullPointerException("key or cipherText must not be null.");
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 1, 17);
        Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
        cipher.init(2, secretKeySpec, new IvParameterSpec(bArrCopyOfRange));
        return cipher.doFinal(bArr, bArrCopyOfRange.length + 1, (bArr.length - bArrCopyOfRange.length) - 1);
    }

    public static byte[] j(byte[] bArr, byte[] bArr2) {
        if (bArr.length != bArr2.length) {
            throw new IllegalArgumentException("left and right must be the same length.");
        }
        byte[] bArr3 = new byte[bArr.length];
        for (int i7 = 0; i7 < bArr.length; i7++) {
            bArr3[i7] = (byte) (bArr[i7] ^ bArr2[i7]);
        }
        return bArr3;
    }

    public static ArrayList k(Object... objArr) {
        k.e(objArr, "elements");
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new i(objArr, true));
    }

    public static boolean l(String str) {
        return !f(str);
    }

    public static int m(ArrayList arrayList, Comparable comparable) {
        int size = arrayList.size();
        k.e(arrayList, "<this>");
        W(arrayList.size(), size);
        int i7 = size - 1;
        int i10 = 0;
        while (i10 <= i7) {
            int i11 = (i10 + i7) >>> 1;
            int iP = p179m5.c.p((Comparable) arrayList.get(i11), comparable);
            if (iP < 0) {
                i10 = i11 + 1;
            } else {
                if (iP <= 0) {
                    return i11;
                }
                i7 = i11 - 1;
            }
        }
        return -(i10 + 1);
    }

    public static Ce.c n(Ce.c cVar) {
        cVar.l();
        cVar.f3810c = true;
        return cVar.f3809b > 0 ? cVar : Ce.c.f3807d;
    }

    public static String o(String str) {
        byte[] bArrH;
        try {
            byte[] bArrH2 = h();
            int length = str.length() / 2;
            byte[] bArr = new byte[length];
            for (int i7 = 0; i7 < length; i7++) {
                int i10 = i7 * 2;
                bArr[i7] = Integer.valueOf(str.substring(i10, i10 + 2), 16).byteValue();
            }
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArrH2, "AES");
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
            try {
                bArrH = p179m5.e.H(p179m5.b.h("IUQSvE6r1TfFPdPEjfklLw==".getBytes(Base64Coder.CHARSET_UTF8)));
            } catch (Exception unused) {
                bArrH = new byte[16];
            }
            cipher.init(2, secretKeySpec, new IvParameterSpec(bArrH));
            return new String(cipher.doFinal(bArr));
        } catch (Exception unused2) {
            return null;
        }
    }

    public static final long p(long j, long j10) {
        int i7 = p096g6.d.f36413c;
        return j.a(((int) (j10 >> 32)) / ((int) (j >> 32)), ((int) (j10 & 4294967295L)) / ((int) (j & 4294967295L)));
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:59:0x0103  */
    /* JADX WARN: Code duplicated, block: B:66:0x0118  */
    /* JADX WARN: Code duplicated, block: B:69:0x011f  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final void q(f fVar, p082f6.a aVar, long j) throws Exception {
        int i7;
        int i10;
        l lVar;
        Boolean boolValueOf;
        k.e(fVar, "imageInfo");
        String str = fVar.f33688b;
        long j10 = fVar.f33687a;
        if (Ye.k.u(j10)) {
            throw new Exception(H.b.c(fVar.f33689c, fVar.f33690d, "image size invalid: ", "x"));
        }
        if (Ye.k.u(j)) {
            int i11 = p096g6.d.f36413c;
            throw new Exception(H.b.c((int) (j >> 32), (int) (j & 4294967295L), "content size invalid: ", "x"));
        }
        int i12 = p096g6.d.f36413c;
        int i13 = (int) (j >> 32);
        int i14 = (int) (j10 >> 32);
        if (i13 >= i14 || (i7 = (int) (j & 4294967295L)) >= (i10 = (int) (j10 & 4294967295L))) {
            throw new Exception(AbstractC2552p.e("the thumbnail size is greater than or equal to the original image. contentSize=", Ye.k.F(j), ", imageSize=", Ye.k.F(j10)));
        }
        if (!Ye.k.u(j10) && !Ye.k.u(j) && ((i14 <= i10 || i13 >= i7) && (i14 >= i10 || i13 <= i7))) {
            if (i14 > i13 && i10 > i7) {
                lVar = new l(new p096g6.d(j10), new p096g6.d(j));
            } else if (i14 < i13 && i10 < i7) {
                lVar = new l(new p096g6.d(j), new p096g6.d(j10));
            }
            long j11 = ((p096g6.d) lVar.f1686a).f36414a;
            long j12 = ((p096g6.d) lVar.f1687b).f36414a;
            float f10 = (int) (j11 >> 32);
            float f11 = (int) (j12 >> 32);
            float f12 = (int) (j11 & 4294967295L);
            float f13 = (int) (4294967295L & j12);
            boolean z = Math.abs((f12 / (f10 / f11)) - f13) <= 2.0f;
            boolean z2 = Math.abs((f10 / (f12 / f13)) - f11) <= 2.0f;
            if (z || z2) {
                if (u.x0(str, "image/", false)) {
                    switch (str.hashCode()) {
                        case -1487656890:
                            boolValueOf = (!str.equals("image/avif") || Build.VERSION.SDK_INT > 35) ? null : Boolean.FALSE;
                            break;
                        case -1487464693:
                            boolValueOf = !str.equals("image/heic") ? null : Boolean.valueOf(Build.VERSION.SDK_INT >= 27);
                            break;
                        case -1487464690:
                            if (!str.equals("image/heif")) {
                                boolValueOf = null;
                            }
                            break;
                        case -1487394660:
                            if (!str.equals("image/jpeg")) {
                                boolValueOf = null;
                            } else {
                                boolValueOf = Boolean.TRUE;
                            }
                            break;
                        case -1487018032:
                            if (!str.equals("image/webp")) {
                                boolValueOf = null;
                            } else {
                                boolValueOf = Boolean.TRUE;
                            }
                            break;
                        case -879272239:
                            if (!str.equals("image/bmp")) {
                                boolValueOf = null;
                            } else {
                                boolValueOf = Boolean.FALSE;
                            }
                            break;
                        case -879267568:
                            if (!str.equals("image/gif")) {
                                boolValueOf = null;
                            } else {
                                boolValueOf = Boolean.FALSE;
                            }
                            break;
                        case -879258763:
                            if (!str.equals("image/png")) {
                                boolValueOf = null;
                            } else {
                                boolValueOf = Boolean.TRUE;
                            }
                            break;
                        case -227171396:
                            if (!str.equals("image/svg+xml")) {
                                boolValueOf = null;
                            } else {
                                boolValueOf = Boolean.FALSE;
                            }
                            break;
                        default:
                            boolValueOf = null;
                            break;
                    }
                } else {
                    boolValueOf = Boolean.FALSE;
                }
                if (k.a(boolValueOf, Boolean.FALSE)) {
                    throw new Exception("Image type not support subsampling. mimeType=".concat(str));
                }
                return;
            }
        }
        throw new Exception(AbstractC2552p.e("The aspect ratio of thumbnail and original image is different. contentSize=", Ye.k.F(j), ", imageSize=", Ye.k.F(j10)));
    }

    public static Ce.c r() {
        return new Ce.c(10);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0075 A[Catch: all -> 0x00fa, TryCatch #0 {all -> 0x00fa, blocks: (B:13:0x0033, B:37:0x00da, B:39:0x00e3, B:41:0x00f2, B:42:0x00f9, B:18:0x004c, B:28:0x0099, B:33:0x00a9, B:22:0x006f, B:24:0x0075, B:21:0x0058), top: B:46:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0091  */
    /* JADX WARN: Code duplicated, block: B:27:0x0092  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0092 -> B:28:0x0099). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public static final java.lang.Object s(p096g6.f r14, p067e6.l r15, long r16, Be.t r18, Ge.c r19) {
        /*
            Method dump skipped, instruction units count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p143je.c.s(g6.f, e6.l, long, Be.t, Ge.c):java.lang.Object");
    }

    public static String t(String str) {
        try {
            if (f(str)) {
                return null;
            }
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
            messageDigest.update(str.getBytes(Base64Coder.CHARSET_UTF8));
            byte[] bArrDigest = messageDigest.digest();
            StringBuilder sb2 = new StringBuilder();
            for (byte b4 : bArrDigest) {
                sb2.append(String.format("%02x", Byte.valueOf(b4)));
            }
            return sb2.toString();
        } catch (Exception unused) {
            return null;
        }
    }

    public static C2052c u(C2052c c2052c, Boolean bool, Double d9, Double d10) {
        if (c2052c == null) {
            c2052c = new C2052c();
        }
        if (c2052c.f38921d == null) {
            Double d11 = c2052c.f38920c;
            if (d11 != null) {
                d9 = d11;
            }
            Double dB = io.sentry.config.a.b(bool, d10, d9);
            if (c2052c.f38922e) {
                c2052c.f38921d = dB;
            }
        }
        return c2052c;
    }

    public static String v(String str) {
        try {
            byte[] bArrArray = ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(str.length()).array();
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(str.length());
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            gZIPOutputStream.write(str.getBytes(Base64Coder.CHARSET_UTF8));
            gZIPOutputStream.close();
            byteArrayOutputStream.close();
            byte[] bArr = new byte[byteArrayOutputStream.toByteArray().length + 4];
            System.arraycopy(bArrArray, 0, bArr, 0, 4);
            System.arraycopy(byteArrayOutputStream.toByteArray(), 0, bArr, 4, byteArrayOutputStream.toByteArray().length);
            return Base64.encodeToString(bArr, 8);
        } catch (Exception unused) {
            return "";
        }
    }

    public static String w() {
        String string = UUID.randomUUID().toString();
        k.d(string, "toString(...)");
        return u.v0(string, Constants.ACCEPT_TIME_SEPARATOR_SERVER, "");
    }

    public static We.h x(Collection collection) {
        return new We.h(0, collection.size() - 1, 1);
    }

    public static int y(List list) {
        k.e(list, "<this>");
        return list.size() - 1;
    }

    public static final Context z(Fragment fragment) {
        k.e(fragment, "<this>");
        Context contextRequireContext = fragment.requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        return contextRequireContext;
    }
}
