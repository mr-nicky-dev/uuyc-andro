package p114he;

import A0.w;
import Bf.AbstractC0245c;
import Bf.EnumC0243a;
import Bf.h;
import Bf.j;
import C0.C0259l;
import Ce.i;
import Cf.v;
import E.e;
import F0.C0449m;
import F0.C0457q;
import F1.m;
import Ne.f;
import Oe.k;
import Oe.y;
import Xe.o;
import Z0.AbstractC1016n;
import Z0.C1008f;
import Z0.C1017o;
import Z0.I;
import Z0.r;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.database.Cursor;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.hardware.input.InputManager;
import android.os.Build;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.util.Xml;
import android.view.View;
import android.view.WindowManager;
import android.view.animation.AccelerateInterpolator;
import android.widget.LinearLayout;
import androidx.compose.ui.graphics.painter.BitmapPainter;
import androidx.compose.ui.graphics.vector.VectorPainter;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import bg.a;
import bg.b;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.ntunisdk.base.PadEvent;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.floatwindow.ControlledFloatingBall;
import com.remote.app.ui.floatwindow.ControlledFloatingDrawView;
import com.remote.app.ui.floatwindow.ControlledFloatingOptionView;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import ef.B;
import ef.C;
import ef.C1884y;
import ef.D;
import ef.O;
import ef.z0;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.TreeMap;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import p061e0.EnumC1624b0;
import p062e1.AbstractC1657a;
import p062e1.C1659c;
import p062e1.C1660d;
import p062e1.E;
import p062e1.F;
import p062e1.H;
import p159kf.n;
import p187mf.d;
import p247qf.A;
import p247qf.InterfaceC2314b;
import p271sf.p;
import p286u.AbstractC2594p;
import p370ze.l;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Method f37046a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static ControlledFloatingBall f37047b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static ControlledFloatingOptionView f37048c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static ControlledFloatingDrawView f37049d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f37050e;

    public static final b A() {
        return new b("drawable:ic_device_type_tv", e.L(new bg.c("composeRes/api-device/drawable/ic_device_type_tv.png", e.L(a.f21888a))));
    }

    public static final b B() {
        return new b("drawable:ic_device_type_win", e.L(new bg.c("composeRes/api-device/drawable/ic_device_type_win.png", e.L(a.f21888a))));
    }

    public static final b C() {
        return new b("drawable:ic_device_type_win_offline", e.L(new bg.c("composeRes/api-device/drawable/ic_device_type_win_offline.png", e.L(a.f21888a))));
    }

    public static final b D() {
        return new b("drawable:ic_device_type_win_online", e.L(new bg.c("composeRes/api-device/drawable/ic_device_type_win_online.png", e.L(a.f21888a))));
    }

    public static final int E(int i10, int i11) {
        return (i10 >> i11) & 31;
    }

    public static final boolean F(Activity activity) {
        k.e(activity, "<this>");
        return activity.getResources().getConfiguration().orientation == 2;
    }

    public static final z0 G(B b4, f fVar) {
        k.e(b4, "<this>");
        p187mf.e eVar = O.f34832a;
        return D.F(b4, d.f41895c, null, fVar, 2);
    }

    public static final z0 H(B b4, i iVar, f fVar) {
        k.e(iVar, "context");
        return D.F(b4, iVar.x(new m(C1884y.f34927a, 2)), null, fVar, 2);
    }

    public static final z0 I(B b4, f fVar) {
        k.e(b4, "<this>");
        p187mf.e eVar = O.f34832a;
        return D.F(b4, n.f40813a, null, fVar, 2);
    }

    public static final void P(A a10, String str, Ne.d dVar) {
        k.e(a10, "<this>");
        if (!(a10 instanceof InterfaceC2314b)) {
            throw new IllegalStateException("impossible");
        }
        InterfaceC2314b interfaceC2314b = (InterfaceC2314b) a10;
        y.c(1, dVar);
        H7.d dVarF = interfaceC2314b.f();
        InterfaceC2314b interfaceC2314bO = interfaceC2314b.o();
        dVar.e(interfaceC2314bO);
        dVarF.a(new p(str, new p271sf.f(interfaceC2314bO.f().f7086a)));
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
    public static final p049d1.a Q(int i10, C0457q c0457q, int i11) throws XmlPullParserException, IOException {
        TypedValue typedValue;
        int i12;
        long jC;
        int i13;
        int i14;
        char c10;
        int i15;
        List list;
        List list2;
        int i16;
        int i17;
        byte b4;
        int i18;
        int i19;
        C0259l c0259lC;
        int i20;
        Shader shader;
        AbstractC1016n o5;
        Shader shader2;
        AbstractC1016n o10;
        AbstractC1016n abstractC1016n;
        int i21;
        Context context = (Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b);
        Resources resources = (Resources) c0457q.j(AndroidCompositionLocals_androidKt.f18594c);
        p318w1.d dVar = (p318w1.d) c0457q.j(AndroidCompositionLocals_androidKt.f18596e);
        synchronized (dVar) {
            typedValue = (TypedValue) dVar.f47861a.b(i10);
            i12 = 1;
            if (typedValue == null) {
                typedValue = new TypedValue();
                resources.getValue(i10, typedValue, true);
                X.y yVar = dVar.f47861a;
                int iD = yVar.d(i10);
                Object[] objArr = yVar.f15112c;
                Object obj = objArr[iD];
                yVar.f15111b[iD] = i10;
                objArr[iD] = typedValue;
            }
        }
        CharSequence charSequence = typedValue.string;
        if (charSequence == null || !o.o0(".xml", charSequence)) {
            c0457q.Y(-1771631096);
            boolean zF = c0457q.f(context.getTheme()) | c0457q.f(charSequence) | ((((i11 & 14) ^ 6) > 4 && c0457q.d(i10)) || (i11 & 6) == 4);
            Object objM = c0457q.M();
            if (zF || objM == C0449m.f5495a) {
                try {
                    Drawable drawable = resources.getDrawable(i10, null);
                    k.c(drawable, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable");
                    objM = new C1008f(((BitmapDrawable) drawable).getBitmap());
                    c0457q.i0(objM);
                } catch (Exception e5) {
                    throw new K4.a("Error attempting to load resource: " + ((Object) charSequence), e5);
                }
            }
            BitmapPainter bitmapPainter = new BitmapPainter((C1008f) objM);
            c0457q.p(false);
            return bitmapPainter;
        }
        c0457q.Y(-1771786530);
        Resources.Theme theme = context.getTheme();
        int i22 = typedValue.changingConfigurations;
        p318w1.c cVar = (p318w1.c) c0457q.j(AndroidCompositionLocals_androidKt.f18595d);
        p318w1.b bVar = new p318w1.b(i10, theme);
        WeakReference weakReference = (WeakReference) cVar.f47860a.get(bVar);
        p318w1.a aVar = weakReference != null ? (p318w1.a) weakReference.get() : null;
        if (aVar == null) {
            XmlResourceParser xml = resources.getXml(i10);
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
            p075f1.a aVar2 = new p075f1.a(xml);
            TypedArray typedArrayG = p177m2.b.g(resources, theme, attributeSetAsAttributeSet, p075f1.b.f34998a);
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
                    jC = r.f16505g;
                } else {
                    ColorStateList colorStateListB = p177m2.b.b(typedArrayG, xml, theme);
                    aVar2.b(typedArrayG.getChangingConfigurations());
                    jC = colorStateListB != null ? I.c(colorStateListB.getDefaultColor()) : r.f16505g;
                }
            } else {
                jC = r.f16505g;
            }
            long j = jC;
            int i23 = typedArrayG.getInt(6, -1);
            aVar2.b(typedArrayG.getChangingConfigurations());
            if (i23 == -1) {
                i13 = 5;
            } else if (i23 == 3) {
                i13 = 3;
            } else if (i23 == 5) {
                i13 = 5;
            } else if (i23 != 9) {
                switch (i23) {
                    case 14:
                        i13 = 13;
                        break;
                    case 15:
                        i13 = 14;
                        break;
                    case 16:
                        i13 = 12;
                        break;
                    default:
                        i13 = 5;
                        break;
                }
            } else {
                i13 = 9;
            }
            float f10 = dimension / resources.getDisplayMetrics().density;
            float f11 = dimension2 / resources.getDisplayMetrics().density;
            typedArrayG.recycle();
            C1660d c1660d = new C1660d(null, f10, f11, fA, fA2, j, i13, z, 1);
            int i24 = 0;
            for (int i25 = 3; xml.getEventType() != i12 && (xml.getDepth() >= i12 || xml.getEventType() != i25); i25 = 3) {
                s sVar = s.f49141a;
                XmlPullParser xmlPullParser = aVar2.f34995a;
                int i26 = i12;
                w wVar = aVar2.f34997c;
                XmlResourceParser xmlResourceParser = xml;
                int eventType = xmlPullParser.getEventType();
                int i27 = i22;
                if (eventType != 2) {
                    if (eventType != i25) {
                        i14 = i24;
                        i15 = i26;
                    } else {
                        if ("group".equals(xmlPullParser.getName())) {
                            int i28 = i24 + 1;
                            int i29 = 0;
                            while (i29 < i28) {
                                ArrayList arrayList = c1660d.f33047i;
                                if (c1660d.k) {
                                    p190n1.a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                }
                                C1659c c1659c = (C1659c) arrayList.remove(arrayList.size() - 1);
                                ((C1659c) p109h8.e.g(i26, arrayList)).j.add(new E(c1659c.f33030a, c1659c.f33031b, c1659c.f33032c, c1659c.f33033d, c1659c.f33034e, c1659c.f33035f, c1659c.f33036g, c1659c.f33037h, c1659c.f33038i, c1659c.j));
                                i29++;
                                i26 = 1;
                            }
                            i15 = 1;
                            i24 = 0;
                            c10 = '\t';
                        }
                        i14 = i24;
                        i15 = 1;
                    }
                    c10 = '\t';
                    i24 = i14;
                } else {
                    String name = xmlPullParser.getName();
                    if (name != null) {
                        int iHashCode = name.hashCode();
                        if (iHashCode != -1649314686) {
                            i14 = i24;
                            if (iHashCode != 3433509) {
                                if (iHashCode == 98629247 && name.equals("group")) {
                                    TypedArray typedArrayG2 = p177m2.b.g(resources, theme, attributeSetAsAttributeSet, p075f1.b.f34999b);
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
                                    int i30 = F.f32999a;
                                    if (c1660d.k) {
                                        p190n1.a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                    }
                                    c1660d.f33047i.add(new C1659c(str, fA3, f12, f13, fA4, fA5, fA6, fA7, sVar, WXMediaMessage.TITLE_LENGTH_LIMIT));
                                    i24 = i14;
                                    i15 = 1;
                                    c10 = '\t';
                                }
                            } else if (name.equals("path")) {
                                TypedArray typedArrayG3 = p177m2.b.g(resources, theme, attributeSetAsAttributeSet, p075f1.b.f35000c);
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
                                    int i31 = F.f32999a;
                                    list2 = sVar;
                                } else {
                                    ArrayList arrayList2 = new ArrayList();
                                    wVar.h(string3, arrayList2);
                                    list2 = arrayList2;
                                }
                                C0259l c0259lC2 = p177m2.b.c(typedArrayG3, aVar2.f34995a, theme, "fillColor", 1);
                                aVar2.b(typedArrayG3.getChangingConfigurations());
                                float fA8 = aVar2.a(typedArrayG3, "fillAlpha", 12, 1.0f);
                                int i32 = !p177m2.b.d(aVar2.f34995a, "strokeLineCap") ? -1 : typedArrayG3.getInt(8, -1);
                                aVar2.b(typedArrayG3.getChangingConfigurations());
                                if (i32 != 0) {
                                    if (i32 != 1) {
                                        i16 = 2;
                                        if (i32 == 2) {
                                            i17 = 2;
                                        }
                                    } else {
                                        i16 = 2;
                                        i17 = 1;
                                    }
                                    if (p177m2.b.d(aVar2.f34995a, "strokeLineJoin")) {
                                        b4 = -1;
                                        i18 = typedArrayG3.getInt(9, -1);
                                    } else {
                                        i18 = -1;
                                        b4 = -1;
                                    }
                                    aVar2.b(typedArrayG3.getChangingConfigurations());
                                    if (i18 != 0) {
                                        i19 = 0;
                                    } else if (i18 != 1) {
                                        i19 = i16;
                                    } else {
                                        i19 = 1;
                                    }
                                    float fA9 = aVar2.a(typedArrayG3, "strokeMiterLimit", 10, 1.0f);
                                    c0259lC = p177m2.b.c(typedArrayG3, aVar2.f34995a, theme, "strokeColor", 3);
                                    aVar2.b(typedArrayG3.getChangingConfigurations());
                                    float fA10 = aVar2.a(typedArrayG3, "strokeAlpha", 11, 1.0f);
                                    float fA11 = aVar2.a(typedArrayG3, "strokeWidth", 4, 1.0f);
                                    float fA12 = aVar2.a(typedArrayG3, "trimPathEnd", 6, 1.0f);
                                    float fA13 = aVar2.a(typedArrayG3, "trimPathOffset", 7, 0.0f);
                                    float fA14 = aVar2.a(typedArrayG3, "trimPathStart", 5, 0.0f);
                                    if (p177m2.b.d(aVar2.f34995a, "fillType")) {
                                        i20 = typedArrayG3.getInt(13, 0);
                                    } else {
                                        i20 = 0;
                                    }
                                    aVar2.b(typedArrayG3.getChangingConfigurations());
                                    typedArrayG3.recycle();
                                    shader = (Shader) c0259lC2.f3280c;
                                    if (shader == null && c0259lC2.f3279b == 0) {
                                        o5 = null;
                                    } else if (shader != null) {
                                        o5 = new C1017o(shader);
                                    } else {
                                        o5 = new Z0.O(I.c(c0259lC2.f3279b));
                                    }
                                    shader2 = (Shader) c0259lC.f3280c;
                                    if (shader2 != null && c0259lC.f3279b == 0) {
                                        abstractC1016n = null;
                                    } else {
                                        if (shader2 != null) {
                                            o10 = new C1017o(shader2);
                                        } else {
                                            o10 = new Z0.O(I.c(c0259lC.f3279b));
                                        }
                                        abstractC1016n = o10;
                                    }
                                    if (i20 == 0) {
                                        i21 = 0;
                                    } else {
                                        i21 = 1;
                                    }
                                    if (c1660d.k) {
                                        p190n1.a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                    }
                                    ((C1659c) p109h8.e.g(1, c1660d.f33047i)).j.add(new H(str2, list2, i21, o5, fA8, abstractC1016n, fA10, fA11, i17, i19, fA9, fA14, fA12, fA13));
                                    i24 = i14;
                                    i15 = 1;
                                    c10 = '\t';
                                } else {
                                    i16 = 2;
                                }
                                i17 = 0;
                                if (p177m2.b.d(aVar2.f34995a, "strokeLineJoin")) {
                                    i18 = -1;
                                    b4 = -1;
                                } else {
                                    b4 = -1;
                                    i18 = typedArrayG3.getInt(9, -1);
                                }
                                aVar2.b(typedArrayG3.getChangingConfigurations());
                                if (i18 != 0) {
                                    i19 = 0;
                                } else if (i18 != 1) {
                                    i19 = i16;
                                } else {
                                    i19 = 1;
                                }
                                float fA15 = aVar2.a(typedArrayG3, "strokeMiterLimit", 10, 1.0f);
                                c0259lC = p177m2.b.c(typedArrayG3, aVar2.f34995a, theme, "strokeColor", 3);
                                aVar2.b(typedArrayG3.getChangingConfigurations());
                                float fA16 = aVar2.a(typedArrayG3, "strokeAlpha", 11, 1.0f);
                                float fA17 = aVar2.a(typedArrayG3, "strokeWidth", 4, 1.0f);
                                float fA18 = aVar2.a(typedArrayG3, "trimPathEnd", 6, 1.0f);
                                float fA19 = aVar2.a(typedArrayG3, "trimPathOffset", 7, 0.0f);
                                float fA110 = aVar2.a(typedArrayG3, "trimPathStart", 5, 0.0f);
                                if (p177m2.b.d(aVar2.f34995a, "fillType")) {
                                    i20 = 0;
                                } else {
                                    i20 = typedArrayG3.getInt(13, 0);
                                }
                                aVar2.b(typedArrayG3.getChangingConfigurations());
                                typedArrayG3.recycle();
                                shader = (Shader) c0259lC2.f3280c;
                                if (shader == null) {
                                    o5 = null;
                                } else if (shader != null) {
                                    o5 = new C1017o(shader);
                                } else {
                                    o5 = new Z0.O(I.c(c0259lC2.f3279b));
                                }
                                shader2 = (Shader) c0259lC.f3280c;
                                if (shader2 != null) {
                                    if (shader2 != null) {
                                        o10 = new C1017o(shader2);
                                    } else {
                                        o10 = new Z0.O(I.c(c0259lC.f3279b));
                                    }
                                    abstractC1016n = o10;
                                } else {
                                    abstractC1016n = null;
                                }
                                if (i20 == 0) {
                                    i21 = 0;
                                } else {
                                    i21 = 1;
                                }
                                if (c1660d.k) {
                                    p190n1.a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                }
                                ((C1659c) p109h8.e.g(1, c1660d.f33047i)).j.add(new H(str2, list2, i21, o5, fA8, abstractC1016n, fA16, fA17, i17, i19, fA15, fA110, fA18, fA19));
                                i24 = i14;
                                i15 = 1;
                                c10 = '\t';
                            }
                        } else {
                            i14 = i24;
                            c10 = '\t';
                            if (name.equals("clip-path")) {
                                TypedArray typedArrayG4 = p177m2.b.g(resources, theme, attributeSetAsAttributeSet, p075f1.b.f35001d);
                                aVar2.b(typedArrayG4.getChangingConfigurations());
                                String string4 = typedArrayG4.getString(0);
                                aVar2.b(typedArrayG4.getChangingConfigurations());
                                String str3 = string4 == null ? "" : string4;
                                i15 = 1;
                                String string5 = typedArrayG4.getString(1);
                                aVar2.b(typedArrayG4.getChangingConfigurations());
                                if (string5 == null) {
                                    int i33 = F.f32999a;
                                    list = sVar;
                                } else {
                                    ArrayList arrayList3 = new ArrayList();
                                    wVar.h(string5, arrayList3);
                                    list = arrayList3;
                                }
                                typedArrayG4.recycle();
                                if (c1660d.k) {
                                    p190n1.a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                }
                                c1660d.f33047i.add(new C1659c(str3, 0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, list, WXMediaMessage.TITLE_LENGTH_LIMIT));
                                i24 = i14 + 1;
                            } else {
                                i15 = 1;
                                i24 = i14;
                            }
                        }
                    } else {
                        i14 = i24;
                    }
                    i15 = 1;
                    c10 = '\t';
                    i24 = i14;
                }
                xmlResourceParser.next();
                i12 = i15;
                xml = xmlResourceParser;
                i22 = i27;
            }
            aVar = new p318w1.a(c1660d.b(), i22 | aVar2.f34996b);
            cVar.f47860a.put(bVar, new WeakReference(aVar));
        }
        VectorPainter vectorPainterC = AbstractC1657a.c(aVar.f47856a, c0457q);
        c0457q.p(false);
        return vectorPainterC;
    }

    public static final List R(Cursor cursor) {
        int columnIndex = cursor.getColumnIndex("id");
        int columnIndex2 = cursor.getColumnIndex("seq");
        int columnIndex3 = cursor.getColumnIndex(RemoteMessageConst.FROM);
        int columnIndex4 = cursor.getColumnIndex(RemoteMessageConst.TO);
        Ae.c cVarX = D5.a.x();
        while (cursor.moveToNext()) {
            int i10 = cursor.getInt(columnIndex);
            int i11 = cursor.getInt(columnIndex2);
            String string = cursor.getString(columnIndex3);
            k.d(string, "cursor.getString(fromColumnIndex)");
            String string2 = cursor.getString(columnIndex4);
            k.d(string2, "cursor.getString(toColumnIndex)");
            cVarX.add(new p120i3.c(i10, i11, string, string2));
        }
        return l.G0(D5.a.s(cVarX));
    }

    public static final p120i3.d S(p192n3.a aVar, String str, boolean z) throws IOException {
        Cursor cursorQ = aVar.Q("PRAGMA index_xinfo(`" + str + "`)");
        try {
            int columnIndex = cursorQ.getColumnIndex("seqno");
            int columnIndex2 = cursorQ.getColumnIndex("cid");
            int columnIndex3 = cursorQ.getColumnIndex("name");
            int columnIndex4 = cursorQ.getColumnIndex("desc");
            if (columnIndex != -1 && columnIndex2 != -1 && columnIndex3 != -1 && columnIndex4 != -1) {
                TreeMap treeMap = new TreeMap();
                TreeMap treeMap2 = new TreeMap();
                while (cursorQ.moveToNext()) {
                    if (cursorQ.getInt(columnIndex2) >= 0) {
                        int i10 = cursorQ.getInt(columnIndex);
                        String string = cursorQ.getString(columnIndex3);
                        String str2 = cursorQ.getInt(columnIndex4) > 0 ? "DESC" : "ASC";
                        Integer numValueOf = Integer.valueOf(i10);
                        k.d(string, "columnName");
                        treeMap.put(numValueOf, string);
                        treeMap2.put(Integer.valueOf(i10), str2);
                    }
                }
                Collection collectionValues = treeMap.values();
                k.d(collectionValues, "columnsMap.values");
                List listO0 = l.O0(collectionValues);
                Collection collectionValues2 = treeMap2.values();
                k.d(collectionValues2, "ordersMap.values");
                p120i3.d dVar = new p120i3.d(str, z, listO0, l.O0(collectionValues2));
                cursorQ.close();
                return dVar;
            }
            cursorQ.close();
            return null;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                io.sentry.config.a.c(cursorQ, th);
                throw th2;
            }
        }
    }

    public static final b U() {
        return new b("drawable:wallpaper_android", e.L(new bg.c("composeRes/api-device/drawable/wallpaper_android.webp", e.L(a.f21888a))));
    }

    public static final b V() {
        return new b("drawable:wallpaper_linux", e.L(new bg.c("composeRes/api-device/drawable/wallpaper_linux.webp", e.L(a.f21888a))));
    }

    public static final b W() {
        return new b("drawable:wallpaper_macos", e.L(new bg.c("composeRes/api-device/drawable/wallpaper_macos.webp", e.L(a.f21888a))));
    }

    public static final b X() {
        return new b("drawable:wallpaper_windows", e.L(new bg.c("composeRes/api-device/drawable/wallpaper_windows.webp", e.L(a.f21888a))));
    }

    public static final Object Y(f fVar, Ce.d dVar) {
        p187mf.e eVar = O.f34832a;
        return D.R(d.f41895c, fVar, dVar);
    }

    public static final Object Z(f fVar, Ce.d dVar) {
        p187mf.e eVar = O.f34832a;
        return D.R(n.f40813a, fVar, dVar);
    }

    public static final void a(int i10) {
        if (i10 <= 0) {
            throw new IllegalArgumentException("px must be > 0.");
        }
    }

    public static final Bf.s b(AbstractC0245c abstractC0245c, Ne.d dVar) {
        k.e(abstractC0245c, RemoteMessageConst.FROM);
        h hVar = new h();
        j jVar = abstractC0245c.f3040a;
        hVar.f3049a = jVar.f3055a;
        hVar.f3050b = jVar.f3057c;
        hVar.f3051c = jVar.f3056b;
        String str = jVar.f3058d;
        hVar.f3052d = jVar.f3059e;
        String str2 = jVar.f3060f;
        EnumC0243a enumC0243a = jVar.f3063i;
        boolean z = jVar.f3061g;
        hVar.f3053e = jVar.f3062h;
        hVar.f3054f = abstractC0245c.f3041b;
        dVar.e(hVar);
        if (!k.a(str, "    ")) {
            throw new IllegalArgumentException("Indent should not be specified when default printing mode is used");
        }
        j jVar2 = new j(hVar.f3049a, hVar.f3051c, hVar.f3050b, str, hVar.f3052d, str2, z, hVar.f3053e, enumC0243a);
        p295u8.a aVar = hVar.f3054f;
        k.e(aVar, "module");
        Bf.s sVar = new Bf.s(jVar2, aVar);
        if (aVar.equals(Ff.f.f6109a)) {
            return sVar;
        }
        aVar.F(new v(jVar2));
        return sVar;
    }

    public static final void c(A a10, Ne.d[] dVarArr, Ne.d dVar) {
        k.e(a10, "<this>");
        if (!(a10 instanceof InterfaceC2314b)) {
            throw new IllegalStateException("impossible");
        }
        InterfaceC2314b interfaceC2314b = (InterfaceC2314b) a10;
        Ne.d[] dVarArr2 = (Ne.d[]) Arrays.copyOf(dVarArr, dVarArr.length);
        y.c(1, dVar);
        k.e(dVarArr2, "otherFormats");
        ArrayList arrayList = new ArrayList(dVarArr2.length);
        for (Ne.d dVar2 : dVarArr2) {
            InterfaceC2314b interfaceC2314bO = interfaceC2314b.o();
            dVar2.e(interfaceC2314bO);
            arrayList.add(new p271sf.f(interfaceC2314bO.f().f7086a));
        }
        InterfaceC2314b interfaceC2314bO2 = interfaceC2314b.o();
        dVar.e(interfaceC2314bO2);
        interfaceC2314b.f().a(new p271sf.b(new p271sf.f(interfaceC2314bO2.f().f7086a), arrayList));
    }

    public static final byte[] d() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p323w8.a.class), null, null)).j().getClass();
        String strA = C8.a.a();
        if (strA.length() <= 0) {
            strA = null;
        }
        if (strA != null) {
            return Xe.v.X(strA);
        }
        return null;
    }

    public static ef.H e(B b4, f fVar) {
        C c10 = C.f34798a;
        k.e(b4, "<this>");
        p187mf.e eVar = O.f34832a;
        return D.g(b4, d.f41895c, c10, fVar);
    }

    public static ef.H f(W2.a aVar, f fVar) {
        C c10 = C.f34798a;
        p187mf.e eVar = O.f34832a;
        return D.g(aVar, n.f40813a, c10, fVar);
    }

    public static ef.H g(B b4, f fVar) {
        C c10 = C.f34798a;
        k.e(b4, "<this>");
        return D.g(b4, O.f34832a, c10, fVar);
    }

    public static void h() {
        if (f37050e) {
            return;
        }
        if (!Yd.c.b()) {
            H.b.v("[", p257rb.a.f44651b, "][ControlledFloatingManager]", "no overlay permission, skip attach");
            return;
        }
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        Application applicationA = p111ha.f.a();
        ControlledFloatingDrawView controlledFloatingDrawView = new ControlledFloatingDrawView(applicationA);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.width = -1;
        layoutParams.height = -1;
        layoutParams.type = 2038;
        layoutParams.flags = 24;
        layoutParams.format = -3;
        layoutParams.gravity = 8388659;
        layoutParams.x = 0;
        layoutParams.y = 0;
        if (Build.VERSION.SDK_INT >= 31) {
            InputManager inputManager = (InputManager) controlledFloatingDrawView.getContext().getSystemService(InputManager.class);
            layoutParams.alpha = inputManager != null ? inputManager.getMaximumObscuringOpacityForTouch() : 0.8f;
        }
        controlledFloatingDrawView.a(layoutParams);
        controlledFloatingDrawView.setVisibility(8);
        f37049d = controlledFloatingDrawView;
        ControlledFloatingOptionView controlledFloatingOptionView = new ControlledFloatingOptionView(applicationA);
        controlledFloatingOptionView.setOnDismissRequest(new p315vf.i(16));
        WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams();
        layoutParams2.width = -1;
        layoutParams2.height = -1;
        layoutParams2.type = 2038;
        layoutParams2.format = -3;
        layoutParams2.gravity = 8388659;
        layoutParams2.x = 0;
        layoutParams2.y = 0;
        controlledFloatingOptionView.a(layoutParams2);
        controlledFloatingOptionView.setVisibility(8);
        f37048c = controlledFloatingOptionView;
        ControlledFloatingBall controlledFloatingBall = new ControlledFloatingBall(applicationA);
        controlledFloatingBall.setDragEnabled(true);
        controlledFloatingBall.setScaleEnabled(false);
        controlledFloatingBall.setEdgeEnabled(true);
        controlledFloatingBall.setStashEnabled(false);
        controlledFloatingBall.setBackgroundResource(R.drawable.f28568e0);
        controlledFloatingBall.setOnClickListener(new p354y9.a());
        int iE = p179m5.e.E(40);
        WindowManager.LayoutParams layoutParams3 = new WindowManager.LayoutParams();
        layoutParams3.width = iE;
        layoutParams3.height = iE;
        layoutParams3.type = 2038;
        layoutParams3.flags = 520;
        layoutParams3.format = -3;
        layoutParams3.gravity = 8388659;
        layoutParams3.x = 0;
        layoutParams3.y = PadEvent.KEYCODE_LEFT_STICK;
        controlledFloatingBall.f(layoutParams3, 1.0f, 0, 0);
        f37047b = controlledFloatingBall;
        f37050e = true;
    }

    public static final void i(A a10, char c10) {
        k.e(a10, "<this>");
        a10.a(String.valueOf(c10));
    }

    public static final void j(int i10, int i11) {
        if (i10 < 0 || i10 >= i11) {
            throw new IndexOutOfBoundsException(H.b.c(i10, i11, "index: ", ", size: "));
        }
    }

    public static p004a3.O k(TypedValue typedValue, p004a3.O o5, p004a3.O o10, String str, String str2) throws XmlPullParserException {
        if (o5 == null || o5 == o10) {
            return o5 == null ? o10 : o5;
        }
        StringBuilder sbI = AbstractC2594p.i("Type is ", str, " but found ", str2, ": ");
        sbI.append(typedValue.data);
        throw new XmlPullParserException(sbI.toString());
    }

    public static final void l(int i10, int i11) {
        if (i10 < 0 || i10 > i11) {
            throw new IndexOutOfBoundsException(H.b.c(i10, i11, "index: ", ", size: "));
        }
    }

    public static final void m(int i10, int i11, int i12) {
        if (i10 < 0 || i11 > i12) {
            StringBuilder sbH = AbstractC2594p.h(i10, i11, "fromIndex: ", ", toIndex: ", ", size: ");
            sbH.append(i12);
            throw new IndexOutOfBoundsException(sbH.toString());
        }
        if (i10 > i11) {
            throw new IllegalArgumentException(H.b.c(i10, i11, "fromIndex: ", " > toIndex: "));
        }
    }

    public static float p(float f10) {
        p357ye.p pVar = p111ha.s.f37025a;
        return (p111ha.s.e() / 160.0f) * f10;
    }

    public static Gf.v q(String str) throws IOException {
        if (str.equals("http/1.0")) {
            return Gf.v.HTTP_1_0;
        }
        if (str.equals("http/1.1")) {
            return Gf.v.HTTP_1_1;
        }
        if (str.equals("h2_prior_knowledge")) {
            return Gf.v.H2_PRIOR_KNOWLEDGE;
        }
        if (str.equals("h2")) {
            return Gf.v.HTTP_2;
        }
        if (str.equals("spdy/3.1")) {
            return Gf.v.SPDY_3;
        }
        if (str.equals("quic")) {
            return Gf.v.QUIC;
        }
        throw new IOException("Unexpected protocol: ".concat(str));
    }

    public static final int r(p189n0.o oVar) {
        return (int) (oVar.f42136e == EnumC1624b0.f32777a ? oVar.e() & 4294967295L : oVar.e() >> 32);
    }

    public static void u() {
        final ControlledFloatingOptionView controlledFloatingOptionView = f37048c;
        if (controlledFloatingOptionView != null) {
            final LinearLayout linearLayout = (LinearLayout) controlledFloatingOptionView.f29191d.f10330c;
            Configuration configuration = controlledFloatingOptionView.getResources().getConfiguration();
            k.d(configuration, "getConfiguration(...)");
            if (configuration.orientation == 2) {
                final int i10 = 0;
                linearLayout.animate().translationX(linearLayout.getWidth()).setDuration(200L).setInterpolator(new AccelerateInterpolator()).withEndAction(new Runnable() { // from class: y9.c
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i11 = i10;
                        LinearLayout linearLayout2 = linearLayout;
                        ControlledFloatingOptionView controlledFloatingOptionView2 = controlledFloatingOptionView;
                        switch (i11) {
                            case 0:
                                int i12 = ControlledFloatingOptionView.f29187f;
                                controlledFloatingOptionView2.setVisibility(8);
                                linearLayout2.setTranslationX(0.0f);
                                break;
                            default:
                                int i13 = ControlledFloatingOptionView.f29187f;
                                controlledFloatingOptionView2.setVisibility(8);
                                linearLayout2.setTranslationY(0.0f);
                                break;
                        }
                    }
                }).start();
            } else {
                final int i11 = 1;
                linearLayout.animate().translationY(linearLayout.getHeight()).setDuration(200L).setInterpolator(new AccelerateInterpolator()).withEndAction(new Runnable() { // from class: y9.c
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i12 = i11;
                        LinearLayout linearLayout2 = linearLayout;
                        ControlledFloatingOptionView controlledFloatingOptionView2 = controlledFloatingOptionView;
                        switch (i12) {
                            case 0:
                                int i13 = ControlledFloatingOptionView.f29187f;
                                controlledFloatingOptionView2.setVisibility(8);
                                linearLayout2.setTranslationX(0.0f);
                                break;
                            default:
                                int i14 = ControlledFloatingOptionView.f29187f;
                                controlledFloatingOptionView2.setVisibility(8);
                                linearLayout2.setTranslationY(0.0f);
                                break;
                        }
                    }
                }).start();
            }
        }
    }

    public static final b v() {
        return new b("drawable:ic_device_type_android", e.L(new bg.c("composeRes/api-device/drawable/ic_device_type_android.png", e.L(a.f21888a))));
    }

    public static final b w() {
        return new b("drawable:ic_device_type_iphone", e.L(new bg.c("composeRes/api-device/drawable/ic_device_type_iphone.png", e.L(a.f21888a))));
    }

    public static final b x() {
        return new b("drawable:ic_device_type_linux", e.L(new bg.c("composeRes/api-device/drawable/ic_device_type_linux.png", e.L(a.f21888a))));
    }

    public static final b y() {
        return new b("drawable:ic_device_type_mac", e.L(new bg.c("composeRes/api-device/drawable/ic_device_type_mac.png", e.L(a.f21888a))));
    }

    public static final b z() {
        return new b("drawable:ic_device_type_ohos", e.L(new bg.c("composeRes/api-device/drawable/ic_device_type_ohos.png", e.L(a.f21888a))));
    }

    public abstract void M(int i10);

    public abstract void N(View view, int i10, int i11);

    public abstract void O(View view, float f10, float f11);

    public abstract boolean T(View view, int i10);

    public abstract int n(View view, int i10);

    public abstract int o(View view, int i10);

    public int s(View view) {
        return 0;
    }

    public int t() {
        return 0;
    }

    public void J(int i10) {
    }

    public void K(int i10) {
    }

    public void L(View view, int i10) {
    }
}
