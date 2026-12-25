package B;

import A0.AbstractC0055b;
import Aa.U;
import Af.C0102v;
import B1.AbstractC0149s;
import B1.C0138g;
import B9.D0;
import D9.C0406v0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.W;
import G1.C0490a;
import I9.C0546i;
import K9.C0559d;
import K9.C0560e;
import Oe.k;
import S0.m;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import Z0.C1008f;
import a6.g;
import android.content.Context;
import android.net.LinkAddress;
import android.view.DragEvent;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.HandwritingGesture;
import androidx.compose.ui.graphics.painter.BitmapPainter;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.leanback.widget.AbstractC1178f0;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.InterfaceC1218v;
import coil3.compose.AsyncImagePainter;
import com.netease.ntunisdk.base.PadEvent;
import com.netease.push.utils.PushConstantsImpl;
import com.remote.inputdevice.view.GVDeviceInputView;
import com.remote.proto.CursorShapeNotify;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.net.Inet4Address;
import java.util.Arrays;
import java.util.List;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import p038c6.s;
import p051d4.i;
import p065e4.a;
import p068e9.S3;
import p068e9.T3;
import p068e9.V2;
import p095g6.f;
import p117i0.AbstractC2003m;
import p189n0.p;
import p204o1.C2243i;
import p204o1.C2244j;
import p236q1.AbstractC2284f;
import p236q1.AbstractC2291m;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p236q1.InterfaceC2290l;
import p250r1.AbstractC2384h0;
import p267s9.C2479q;
import p276t4.e;
import p276t4.h;
import p276t4.j;
import p336x4.b;
import p357ye.A;
import p370ze.l;

/* JADX INFO: renamed from: B.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0111e {
    public static void A(long j, C0138g c0138g, boolean z, A0.E e5) {
        if (z) {
            int i10 = B1.Z.f2113c;
            int iCharCount = (int) (j >> 32);
            int iCharCount2 = (int) (j & 4294967295L);
            int iCodePointBefore = iCharCount > 0 ? Character.codePointBefore(c0138g, iCharCount) : 10;
            int iCodePointAt = iCharCount2 < c0138g.f2141b.length() ? Character.codePointAt(c0138g, iCharCount2) : 10;
            if (D5.a.L(iCodePointBefore) && (D5.a.K(iCodePointAt) || D5.a.J(iCodePointAt))) {
                do {
                    iCharCount -= Character.charCount(iCodePointBefore);
                    if (iCharCount == 0) {
                        break;
                    } else {
                        iCodePointBefore = Character.codePointBefore(c0138g, iCharCount);
                    }
                } while (D5.a.L(iCodePointBefore));
                j = AbstractC0149s.b(iCharCount, iCharCount2);
            } else if (D5.a.L(iCodePointAt) && (D5.a.K(iCodePointBefore) || D5.a.J(iCodePointBefore))) {
                do {
                    iCharCount2 += Character.charCount(iCodePointAt);
                    if (iCharCount2 == c0138g.f2141b.length()) {
                        break;
                    } else {
                        iCodePointAt = Character.codePointAt(c0138g, iCharCount2);
                    }
                } while (D5.a.L(iCodePointAt));
                j = AbstractC0149s.b(iCharCount, iCharCount2);
            }
        }
        int i11 = (int) (4294967295L & j);
        e5.e(new A0.u(new G1.g[]{new G1.t(i11, i11), new G1.e(B1.Z.d(j), 0)}));
    }

    public static Ce.i B(Ce.g gVar, Ce.i iVar) {
        Oe.k.e(iVar, "context");
        return iVar == Ce.j.f3513a ? gVar : (Ce.i) iVar.y(new B1.J(27), gVar);
    }

    public static void C(Zf.d dVar, Object obj) {
        Oe.k.e(dVar, "<this>");
        p111ha.c.a().postDelayed(new RunnableC0109c(25, dVar, obj), 0L);
    }

    public static final void D(Zf.d dVar, Object obj) {
        boolean zContainsKey;
        Oe.k.e(dVar, "<this>");
        Oe.k.e(obj, "subscriber");
        synchronized (dVar) {
            zContainsKey = dVar.f16630b.containsKey(obj);
        }
        if (zContainsKey) {
            return;
        }
        dVar.i(obj);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00cc  */
    public static final p330wf.b E(Oe.e eVar) throws IllegalAccessException, InvocationTargetException {
        Object obj;
        p330wf.b eVar2;
        Class<?> cls;
        boolean z;
        Object obj2;
        Field field;
        p330wf.h hVar;
        p330wf.b c0102v;
        Oe.k.e(eVar, "<this>");
        Class clsD = p179m5.b.D(eVar);
        p330wf.b[] bVarArr = (p330wf.b[]) Arrays.copyOf(new p330wf.b[0], 0);
        Oe.k.e(bVarArr, "args");
        if (clsD.isEnum() && clsD.getAnnotation(p330wf.h.class) == null && clsD.getAnnotation(p330wf.d.class) == null) {
            Object[] enumConstants = clsD.getEnumConstants();
            String canonicalName = clsD.getCanonicalName();
            Oe.k.d(canonicalName, "getCanonicalName(...)");
            Oe.k.c(enumConstants, "null cannot be cast to non-null type kotlin.Array<out kotlin.Enum<*>>");
            c0102v = new C0102v(canonicalName, (Enum[]) enumConstants);
        } else {
            p330wf.b[] bVarArr2 = (p330wf.b[]) Arrays.copyOf(bVarArr, bVarArr.length);
            try {
                Field declaredField = clsD.getDeclaredField("Companion");
                declaredField.setAccessible(true);
                obj = declaredField.get(null);
            } catch (Throwable unused) {
                obj = null;
            }
            p330wf.b bVarE = obj == null ? null : Af.T.e(obj, (p330wf.b[]) Arrays.copyOf(bVarArr2, bVarArr2.length));
            if (bVarE != null) {
                c0102v = bVarE;
            } else {
                String canonicalName2 = clsD.getCanonicalName();
                if (canonicalName2 == null || Xe.v.g0(canonicalName2, "java.", false) || Xe.v.g0(canonicalName2, "kotlin.", false)) {
                    eVar2 = null;
                } else {
                    Field[] declaredFields = clsD.getDeclaredFields();
                    Oe.k.d(declaredFields, "getDeclaredFields(...)");
                    int length = declaredFields.length;
                    int i10 = 0;
                    boolean z2 = false;
                    Field field2 = null;
                    while (true) {
                        if (i10 >= length) {
                            if (!z2) {
                                break;
                            }
                            break;
                        }
                        Field field3 = declaredFields[i10];
                        if (Oe.k.a(field3.getName(), "INSTANCE") && Oe.k.a(field3.getType(), clsD) && Modifier.isStatic(field3.getModifiers())) {
                            if (!z2) {
                                z2 = true;
                                field2 = field3;
                            }
                        }
                        i10++;
                        field2 = null;
                        break;
                    }
                    if (field2 == null) {
                        eVar2 = null;
                    } else {
                        Object obj3 = field2.get(null);
                        Method[] methods = clsD.getMethods();
                        Oe.k.d(methods, "getMethods(...)");
                        int length2 = methods.length;
                        int i11 = 0;
                        boolean z10 = false;
                        Method method = null;
                        while (true) {
                            if (i11 >= length2) {
                                if (!z10) {
                                    break;
                                }
                                break;
                            }
                            Method method2 = methods[i11];
                            if (Oe.k.a(method2.getName(), "serializer")) {
                                Class<?>[] parameterTypes = method2.getParameterTypes();
                                Oe.k.d(parameterTypes, "getParameterTypes(...)");
                                if (parameterTypes.length == 0 && Oe.k.a(method2.getReturnType(), p330wf.b.class)) {
                                    if (!z10) {
                                        method = method2;
                                        z10 = true;
                                    }
                                }
                            }
                            i11++;
                            method = null;
                            break;
                        }
                        if (method == null) {
                            eVar2 = null;
                        } else {
                            Object objInvoke = method.invoke(obj3, null);
                            if (objInvoke instanceof p330wf.b) {
                                eVar2 = (p330wf.b) objInvoke;
                            } else {
                                eVar2 = null;
                            }
                        }
                    }
                }
                if (eVar2 == null) {
                    p330wf.b[] bVarArr3 = (p330wf.b[]) Arrays.copyOf(bVarArr, bVarArr.length);
                    Class<?>[] declaredClasses = clsD.getDeclaredClasses();
                    Oe.k.d(declaredClasses, "getDeclaredClasses(...)");
                    int length3 = declaredClasses.length;
                    int i12 = 0;
                    while (true) {
                        if (i12 >= length3) {
                            cls = null;
                            break;
                        }
                        cls = declaredClasses[i12];
                        if (cls.getAnnotation(Af.O.class) != null) {
                            break;
                        }
                        i12++;
                    }
                    if (cls == null) {
                        obj2 = null;
                        z = true;
                    } else {
                        try {
                            Field declaredField2 = clsD.getDeclaredField(cls.getSimpleName());
                            z = true;
                            try {
                                declaredField2.setAccessible(true);
                                obj2 = declaredField2.get(null);
                            } catch (Throwable unused2) {
                                obj2 = null;
                            }
                        } catch (Throwable unused3) {
                            z = true;
                        }
                    }
                    if (obj2 == null || (eVar2 = Af.T.e(obj2, (p330wf.b[]) Arrays.copyOf(bVarArr3, bVarArr3.length))) == null) {
                        try {
                            Class<?>[] declaredClasses2 = clsD.getDeclaredClasses();
                            Oe.k.d(declaredClasses2, "getDeclaredClasses(...)");
                            int length4 = declaredClasses2.length;
                            Class<?> cls2 = null;
                            int i13 = 0;
                            boolean z11 = false;
                            while (true) {
                                if (i13 < length4) {
                                    Class<?> cls3 = declaredClasses2[i13];
                                    if (cls3.getSimpleName().equals("$serializer")) {
                                        if (!z11) {
                                            z11 = z;
                                            cls2 = cls3;
                                        }
                                    }
                                    i13++;
                                } else if (!z11) {
                                }
                                cls2 = null;
                                break;
                            }
                            Object obj4 = (cls2 == null || (field = cls2.getField("INSTANCE")) == null) ? null : field.get(null);
                            eVar2 = obj4 instanceof p330wf.b ? (p330wf.b) obj4 : null;
                        } catch (NoSuchFieldException unused4) {
                        }
                    }
                    if (eVar2 == null) {
                        eVar2 = (clsD.getAnnotation(p330wf.d.class) == null && ((hVar = (p330wf.h) clsD.getAnnotation(p330wf.h.class)) == null || !Oe.w.a(hVar.with()).equals(Oe.w.a(p330wf.e.class)))) ? null : new p330wf.e(Oe.w.a(clsD));
                    }
                }
                c0102v = eVar2;
            }
        }
        if (c0102v == null) {
            c0102v = (p330wf.b) Af.b0.f1613a.get(eVar);
        }
        if (c0102v != null) {
            return c0102v;
        }
        Af.T.f(eVar);
        throw null;
    }

    public static final Fb.b F(LinkAddress linkAddress) {
        if (!(linkAddress.getAddress() instanceof Inet4Address)) {
            return null;
        }
        String hostAddress = linkAddress.getAddress().getHostAddress();
        int prefixLength = (-1) << (32 - linkAddress.getPrefixLength());
        String str = ((prefixLength >> 24) & 255) + PushConstantsImpl.KEY_SEPARATOR + ((prefixLength >> 16) & 255) + PushConstantsImpl.KEY_SEPARATOR + ((prefixLength >> 8) & 255) + PushConstantsImpl.KEY_SEPARATOR + (prefixLength & 255);
        if (hostAddress == null || Xe.o.v0(hostAddress) || Xe.o.v0(str)) {
            return null;
        }
        return new Fb.b(hostAddress, str);
    }

    public static final void a(final List list, S0.p pVar, p189n0.v vVar, Ne.d dVar, p051d4.m mVar, String str, S0.d dVar2, final boolean z, boolean z2, C0457q c0457q, int i10) {
        Ne.d dVar3;
        p051d4.m mVar2;
        String str2;
        S0.d dVar4;
        boolean z10;
        p051d4.m mVarA;
        int i11;
        S0.d dVar5;
        final Ne.d dVar6;
        final boolean z11;
        final String str3;
        Oe.k.e(list, "models");
        c0457q.Z(-1250840104);
        int i12 = i10 | (c0457q.h(list) ? 4 : 2) | (c0457q.f(vVar) ? 256 : 128) | 807087104;
        if (c0457q.P(i12 & 1, (306783379 & i12) != 306783378)) {
            c0457q.U();
            int i13 = i10 & 1;
            F0.W w4 = C0449m.f5495a;
            if (i13 == 0 || c0457q.z()) {
                Object objM = c0457q.M();
                if (objM == w4) {
                    objM = new p001a0.Y(26);
                    c0457q.i0(objM);
                }
                mVarA = p051d4.w.a((Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b));
                i11 = i12 & (-57345);
                dVar5 = S0.c.f12579e;
                dVar6 = (Ne.d) objM;
                z11 = true;
                str3 = "Zoomable Image Pager";
            } else {
                c0457q.S();
                i11 = i12 & (-57345);
                dVar6 = dVar;
                mVarA = mVar;
                str3 = str;
                dVar5 = dVar2;
                z11 = z2;
            }
            int i14 = i11;
            c0457q.q();
            boolean zH = c0457q.h(list);
            Object objM2 = c0457q.M();
            if (zH || objM2 == w4) {
                objM2 = new p026bb.c(0, dVar6, list);
                c0457q.i0(objM2);
            }
            final p051d4.m mVar3 = mVarA;
            final S0.d dVar7 = dVar5;
            String str4 = str3;
            p059de.e.a(vVar, pVar, null, null, 0, 0.0f, null, null, false, (Ne.d) objM2, null, null, null, N0.k.d(-939292617, new Ne.h() { // from class: bb.d
                @Override // Ne.h
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    C2243i c2243i = C2244j.f42644c;
                    int iIntValue = ((Integer) obj2).intValue();
                    C0457q c0457q2 = (C0457q) obj3;
                    ((Integer) obj4).getClass();
                    k.e((p) obj, "$this$HorizontalPager");
                    Object objR0 = l.r0(iIntValue, list);
                    boolean zF = c0457q2.f(objR0);
                    Object objM3 = c0457q2.M();
                    W w10 = C0449m.f5495a;
                    Ce.d dVar8 = null;
                    if (zF || objM3 == w10) {
                        objM3 = objR0 != null ? dVar6.e(objR0) : null;
                        c0457q2.i0(objM3);
                    }
                    Context context = (Context) c0457q2.j(AndroidCompositionLocals_androidKt.f18593b);
                    boolean zF2 = c0457q2.f(objM3);
                    Object objM4 = c0457q2.M();
                    if (zF2 || objM4 == w10) {
                        h hVar = objM3 instanceof h ? (h) objM3 : null;
                        if (hVar == null) {
                            e eVar = new e(context);
                            eVar.f46272c = objM3;
                            i iVar = j.f46330a;
                            i iVar2 = p276t4.k.f46334a;
                            eVar.b().f32441a.put(p276t4.k.f46334a, new b(PadEvent.KEYCODE_LEFT_STICK));
                            objM4 = eVar.a();
                        } else {
                            objM4 = hVar;
                        }
                        c0457q2.i0(objM4);
                    }
                    h hVar2 = (h) objM4;
                    Object objM5 = c0457q2.M();
                    if (objM5 == w10) {
                        objM5 = new f("CoilZoomAsyncImage");
                        c0457q2.i0(objM5);
                    }
                    f fVar = (f) objM5;
                    boolean zF3 = c0457q2.f(fVar);
                    Object objM6 = c0457q2.M();
                    if (zF3 || objM6 == w10) {
                        objM6 = new s(fVar);
                        c0457q2.i0(objM6);
                    }
                    s sVar = (s) objM6;
                    k.e(sVar, "zoomableState");
                    AbstractC1213p lifecycle = ((InterfaceC1218v) c0457q2.j(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner())).getLifecycle();
                    boolean zF4 = c0457q2.f(sVar) | c0457q2.f(lifecycle);
                    Object objM7 = c0457q2.M();
                    if (zF4 || objM7 == w10) {
                        objM7 = new g(sVar, lifecycle);
                        c0457q2.i0(objM7);
                    }
                    g gVar = (g) objM7;
                    boolean zF5 = c0457q2.f(fVar) | c0457q2.f(sVar) | c0457q2.f(gVar) | c0457q2.f(null);
                    Object objM8 = c0457q2.M();
                    if (zF5 || objM8 == w10) {
                        objM8 = new T5.d(fVar, sVar, gVar);
                        c0457q2.i0(objM8);
                    }
                    T5.d dVar9 = (T5.d) objM8;
                    boolean z12 = z11;
                    Boolean boolValueOf = Boolean.valueOf(z12);
                    Boolean bool = Boolean.FALSE;
                    boolean zF6 = c0457q2.f(dVar9) | c0457q2.g(z12) | c0457q2.g(false);
                    Object objM9 = c0457q2.M();
                    if (zF6 || objM9 == w10) {
                        objM9 = new U(dVar9, z12, dVar8, 17);
                        c0457q2.i0(objM9);
                    }
                    C0427b.i(dVar9, boolValueOf, bool, (Ne.f) objM9, c0457q2);
                    m mVar4 = m.f12599b;
                    S0.p pVarF = androidx.compose.foundation.layout.d.b(mVar4, 1.0f).f(mVar4);
                    p038c6.e eVar2 = z ? p038c6.e.f22377d : null;
                    c0457q2.Y(-751060291);
                    c0457q2.p(false);
                    c0457q2.Y(-751010691);
                    c0457q2.p(false);
                    c0457q2.Y(-750966795);
                    c0457q2.p(false);
                    c0457q2.Y(-750841803);
                    c0457q2.p(false);
                    p051d4.m mVar5 = mVar3;
                    k.e(mVar5, "imageLoader");
                    AbstractC1178f0.a(new Y5.b(mVar5, (a) c0457q2.j(p065e4.l.f33166a), hVar2), str3, pVarF, AsyncImagePainter.f22820v, null, dVar7, c2243i, dVar9, eVar2, null, null, c0457q2, 0, 0);
                    return A.f48718a;
                }
            }, c0457q), c0457q, ((i14 >> 6) & 14) | 48, 24576, 15356);
            dVar3 = dVar6;
            mVar2 = mVar3;
            str2 = str4;
            dVar4 = dVar7;
            z10 = z11;
        } else {
            c0457q.S();
            dVar3 = dVar;
            mVar2 = mVar;
            str2 = str;
            dVar4 = dVar2;
            z10 = z2;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new p026bb.e(list, pVar, vVar, dVar3, mVar2, str2, dVar4, z, z10, i10);
        }
    }

    public static final void b(T3 t10, S3 s10, V2 v5, boolean z, Ne.a aVar, S0.p pVar, C0457q c0457q, int i10) {
        M5.d dVar;
        M5.c cVar;
        M5.b bVar;
        Oe.k.e(pVar, "modifier");
        c0457q.Z(1865109569);
        int i11 = i10 | (c0457q.h(t10) ? 4 : 2) | (c0457q.h(s10) ? 32 : 16) | (c0457q.h(v5) ? 256 : 128) | (c0457q.g(z) ? 2048 : 1024);
        if (c0457q.P(i11 & 1, (66707 & i11) != 66706)) {
            Context context = (Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b);
            Object objM = c0457q.M();
            F0.W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = new M5.d(context);
                c0457q.i0(objM);
            }
            M5.d dVar2 = (M5.d) objM;
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = new M5.c(context);
                c0457q.i0(objM2);
            }
            M5.c cVar2 = (M5.c) objM2;
            Object objM3 = c0457q.M();
            if (objM3 == w4) {
                objM3 = new M5.b(context);
                c0457q.i0(objM3);
            }
            M5.b bVar2 = (M5.b) objM3;
            boolean zH = c0457q.h(t10) | c0457q.h(dVar2);
            Object objM4 = c0457q.M();
            if (zH || objM4 == w4) {
                objM4 = new A0.s(27, t10, dVar2);
                c0457q.i0(objM4);
            }
            C0427b.c(t10, (Ne.d) objM4, c0457q);
            boolean zH2 = c0457q.h(s10) | c0457q.h(cVar2);
            Object objM5 = c0457q.M();
            if (zH2 || objM5 == w4) {
                objM5 = new A0.s(28, s10, cVar2);
                c0457q.i0(objM5);
            }
            C0427b.c(s10, (Ne.d) objM5, c0457q);
            boolean zH3 = c0457q.h(v5) | c0457q.h(bVar2);
            Object objM6 = c0457q.M();
            if (zH3 || objM6 == w4) {
                objM6 = new A0.s(29, v5, bVar2);
                c0457q.i0(objM6);
            }
            C0427b.c(v5, (Ne.d) objM6, c0457q);
            Object objM7 = c0457q.M();
            if (objM7 == w4) {
                objM7 = androidx.compose.runtime.d.j(null);
                c0457q.i0(objM7);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM7;
            boolean zH4 = c0457q.h(dVar2) | c0457q.h(cVar2) | c0457q.h(bVar2);
            Object objM8 = c0457q.M();
            if (zH4 || objM8 == w4) {
                dVar = dVar2;
                cVar = cVar2;
                bVar = bVar2;
                objM8 = new D0(dVar, cVar, bVar, interfaceC0428b0, 2);
                c0457q.i0(objM8);
            } else {
                dVar = dVar2;
                cVar = cVar2;
                bVar = bVar2;
            }
            Ne.d dVar3 = (Ne.d) objM8;
            M5.d dVar4 = dVar;
            M5.c cVar3 = cVar;
            M5.b bVar3 = bVar;
            androidx.compose.ui.viewinterop.a.a(dVar3, pVar, null, c0457q, 48, 4);
            Boolean boolValueOf = Boolean.valueOf(z);
            GVDeviceInputView gVDeviceInputView = (GVDeviceInputView) interfaceC0428b0.getValue();
            boolean z2 = (i11 & 7168) == 2048;
            Object objM9 = c0457q.M();
            if (z2 || objM9 == w4) {
                objM9 = new C0546i(interfaceC0428b0, z);
                c0457q.i0(objM9);
            }
            int i12 = GVDeviceInputView.f29488f;
            C0427b.d(boolValueOf, gVDeviceInputView, (Ne.d) objM9, c0457q);
            InterfaceC1218v interfaceC1218v = (InterfaceC1218v) c0457q.j(T2.a.f12983a);
            Object[] objArr = {interfaceC1218v, dVar4, cVar3, bVar3};
            boolean zH5 = c0457q.h(dVar4) | c0457q.h(cVar3) | c0457q.h(bVar3) | c0457q.h(interfaceC1218v);
            Object objM10 = c0457q.M();
            if (zH5 || objM10 == w4) {
                D0 d9 = new D0(interfaceC1218v, dVar4, cVar3, bVar3, 3);
                c0457q.i0(d9);
                objM10 = d9;
            }
            C0427b.f(objArr, (Ne.d) objM10, c0457q);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0406v0(t10, s10, v5, z, aVar, pVar, i10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0172  */
    public static final void c(p183m9.j jVar, C0457q c0457q, int i10) {
        C0456p0 c0456p0R;
        C0559d c0559d;
        long jLongValue;
        bg.b bVar;
        long jG;
        float f10;
        float f11;
        Oe.k.e(jVar, "presenter");
        c0457q.Z(632588448);
        int i11 = (c0457q.h(jVar) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            float f12 = 20;
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(jVar.f41663m, c0457q);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(jVar.m().f41686c, c0457q);
            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(jVar.f41667q, c0457q);
            InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b(jVar.f41669s, c0457q);
            InterfaceC0428b0 interfaceC0428b0B5 = androidx.compose.runtime.d.b(jVar.f41653D, c0457q);
            Object objB = androidx.compose.runtime.d.b(jVar.f41670t, c0457q);
            Object objM = c0457q.M();
            Ce.d dVar = null;
            Object obj = C0449m.f5495a;
            if (objM == obj) {
                objM = androidx.compose.runtime.d.j(null);
                c0457q.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
            CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) interfaceC0428b0B4.getValue();
            boolean zF = c0457q.f(interfaceC0428b0B4);
            Object objM2 = c0457q.M();
            if (zF || objM2 == obj) {
                objM2 = new K8.a(interfaceC0428b0B4, interfaceC0428b0, dVar, 1);
                c0457q.i0(objM2);
            }
            C0427b.g(c0457q, (Ne.f) objM2, cursorShapeNotify);
            if (((Boolean) interfaceC0428b0B.getValue()).booleanValue()) {
                CursorShapeNotify cursorShapeNotify2 = (CursorShapeNotify) interfaceC0428b0B4.getValue();
                if (cursorShapeNotify2 == null || !cursorShapeNotify2.c() || ((Boolean) interfaceC0428b0B5.getValue()).booleanValue()) {
                    C1008f c1008f = (C1008f) interfaceC0428b0.getValue();
                    if (cursorShapeNotify2 == null || c1008f == null) {
                        c0457q.Y(-872228094);
                        if (cursorShapeNotify2 != null) {
                            jLongValue = cursorShapeNotify2.f29546f;
                            if (jLongValue == 0) {
                                jLongValue = ((Number) interfaceC0428b0B3.getValue()).longValue();
                            }
                        } else {
                            jLongValue = ((Number) interfaceC0428b0B3.getValue()).longValue();
                        }
                        long jG2 = p179m5.e.g(f12, f12);
                        if (jLongValue == 32513) {
                            bVar = new bg.b("drawable:ic_cursor_ibeam", E.e.L(new bg.c("composeRes/app/drawable/ic_cursor_ibeam.webp", E.e.L(bg.a.f21888a))));
                        } else if (jLongValue == 32514) {
                            bVar = new bg.b("drawable:ic_cursor_wait", E.e.L(new bg.c("composeRes/app/drawable/ic_cursor_wait.webp", E.e.L(bg.a.f21888a))));
                        } else if (jLongValue == 32515) {
                            bVar = new bg.b("drawable:ic_cursor_cross", E.e.L(new bg.c("composeRes/app/drawable/ic_cursor_cross.webp", E.e.L(bg.a.f21888a))));
                        } else if (jLongValue == 32516) {
                            bVar = new bg.b("drawable:ic_cursor_up_arrow", E.e.L(new bg.c("composeRes/app/drawable/ic_cursor_up_arrow.webp", E.e.L(bg.a.f21888a))));
                        } else if (jLongValue == 32640 || jLongValue == 32646) {
                            bVar = new bg.b("drawable:ic_cursor_size_all", E.e.L(new bg.c("composeRes/app/drawable/ic_cursor_size_all.webp", E.e.L(bg.a.f21888a))));
                        } else if (jLongValue == 32642) {
                            bVar = new bg.b("drawable:ic_cursor_size_nwse", E.e.L(new bg.c("composeRes/app/drawable/ic_cursor_size_nwse.webp", E.e.L(bg.a.f21888a))));
                        } else if (jLongValue == 32643) {
                            bVar = new bg.b("drawable:ic_cursor_size_nesw", E.e.L(new bg.c("composeRes/app/drawable/ic_cursor_size_nesw.webp", E.e.L(bg.a.f21888a))));
                        } else if (jLongValue == 32644) {
                            bVar = new bg.b("drawable:ic_cursor_size_we", E.e.L(new bg.c("composeRes/app/drawable/ic_cursor_size_we.webp", E.e.L(bg.a.f21888a))));
                        } else if (jLongValue == 32645) {
                            bVar = new bg.b("drawable:ic_cursor_size_ns", E.e.L(new bg.c("composeRes/app/drawable/ic_cursor_size_ns.webp", E.e.L(bg.a.f21888a))));
                        } else if (jLongValue == 32648) {
                            bVar = new bg.b("drawable:ic_cursor_no", E.e.L(new bg.c("composeRes/app/drawable/ic_cursor_no.webp", E.e.L(bg.a.f21888a))));
                        } else if (jLongValue == 32649) {
                            bVar = new bg.b("drawable:ic_cursor_hand", E.e.L(new bg.c("composeRes/app/drawable/ic_cursor_hand.webp", E.e.L(bg.a.f21888a))));
                        } else if (jLongValue == 32650) {
                            bVar = new bg.b("drawable:ic_cursor_app_starting", E.e.L(new bg.c("composeRes/app/drawable/ic_cursor_app_starting.webp", E.e.L(bg.a.f21888a))));
                        } else if (jLongValue == 32651) {
                            bVar = new bg.b("drawable:ic_cursor_help", E.e.L(new bg.c("composeRes/app/drawable/ic_cursor_help.webp", E.e.L(bg.a.f21888a))));
                        } else if (jLongValue == 32671) {
                            bVar = new bg.b("drawable:ic_cursor_pin", E.e.L(new bg.c("composeRes/app/drawable/ic_cursor_pin.webp", E.e.L(bg.a.f21888a))));
                        } else {
                            bVar = jLongValue == 32672 ? new bg.b("drawable:ic_cursor_person", E.e.L(new bg.c("composeRes/app/drawable/ic_cursor_person.webp", E.e.L(bg.a.f21888a)))) : new bg.b("drawable:ic_cursor_arrow", E.e.L(new bg.c("composeRes/app/drawable/ic_cursor_arrow.webp", E.e.L(bg.a.f21888a))));
                        }
                        jG = jG2;
                        f10 = 0.5f;
                        f11 = 0.5f;
                        D5.h.b(p197na.d.a(bVar, c0457q), (Ra.i) interfaceC0428b0B2.getValue(), jG, 0.5f, 0.5f, null, c0457q, 64);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(-873090731);
                        boolean zF2 = c0457q.f(c1008f);
                        Object objM3 = c0457q.M();
                        if (zF2 || objM3 == obj) {
                            objM3 = new BitmapPainter(c1008f);
                            c0457q.i0(objM3);
                        }
                        BitmapPainter bitmapPainter = (BitmapPainter) objM3;
                        boolean zF3 = c0457q.f(objB);
                        Object objM4 = c0457q.M();
                        if (zF3 || objM4 == obj) {
                            objM4 = new Bc.t(f12, objB, 2);
                            c0457q.i0(objM4);
                        }
                        Ne.d dVar2 = (Ne.d) objM4;
                        jG = p179m5.e.g(((N1.f) dVar2.e(Integer.valueOf(cursorShapeNotify2.f29544d.f17344a))).f9452a, ((N1.f) dVar2.e(Integer.valueOf(cursorShapeNotify2.f29544d.f17345b))).f9452a);
                        p010aa.h hVar = cursorShapeNotify2.f29544d;
                        int i12 = hVar.f17344a;
                        float f13 = i12 > 0 ? cursorShapeNotify2.f29543c.f17344a / i12 : 0.5f;
                        int i13 = hVar.f17345b;
                        f11 = i13 > 0 ? cursorShapeNotify2.f29543c.f17345b / i13 : 0.5f;
                        f10 = f13;
                        D5.h.b(bitmapPainter, (Ra.i) interfaceC0428b0B2.getValue(), jG, f10, f11, null, c0457q, 64);
                        c0457q.p(false);
                    }
                    long j = jG;
                    float f14 = f10;
                    float f15 = f11;
                    N1.h hVar2 = new N1.h(j);
                    Float fValueOf = Float.valueOf(f14);
                    Float fValueOf2 = Float.valueOf(f15);
                    boolean zH = c0457q.h(jVar) | c0457q.e(j) | c0457q.c(f14) | c0457q.c(f15);
                    Object objM5 = c0457q.M();
                    if (zH || objM5 == obj) {
                        Object c0560e = new C0560e(jVar, j, f14, f15, null);
                        c0457q.i0(c0560e);
                        objM5 = c0560e;
                    }
                    C0427b.i(hVar2, fValueOf, fValueOf2, (Ne.f) objM5, c0457q);
                } else {
                    c0456p0R = c0457q.r();
                    if (c0456p0R == null) {
                        return;
                    } else {
                        c0559d = new C0559d(jVar, i10, 1);
                    }
                }
            } else {
                c0456p0R = c0457q.r();
                if (c0456p0R == null) {
                    return;
                } else {
                    c0559d = new C0559d(jVar, i10, 0);
                }
            }
            c0456p0R.f5516d = c0559d;
        }
        c0457q.S();
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0559d = new C0559d(jVar, i10, 2);
            c0456p0R.f5516d = c0559d;
        }
    }

    public static final void d(String str, p155kb.Y y6, boolean z, Ne.d dVar, Ne.a aVar, Ne.a aVar2, Ne.f fVar, S0.p pVar, C0457q c0457q, int i10) {
        Oe.k.e(str, "text");
        Oe.k.e(dVar, "onPress");
        Oe.k.e(aVar, "onLock");
        Oe.k.e(aVar2, "onUnlock");
        Oe.k.e(fVar, "onBubbleChange");
        c0457q.Z(167552130);
        int i11 = i10 | (c0457q.f(str) ? 4 : 2) | (c0457q.d(y6.ordinal()) ? 32 : 16) | (c0457q.g(z) ? 256 : 128) | (c0457q.h(dVar) ? 2048 : 1024) | (c0457q.h(aVar) ? 16384 : 8192) | (c0457q.h(aVar2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q.h(fVar) ? 1048576 : 524288) | (c0457q.f(pVar) ? 8388608 : 4194304);
        if (c0457q.P(i11 & 1, (4793491 & i11) != 4793490)) {
            Object objM = c0457q.M();
            F0.W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(null);
                c0457q.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0457q.i0(objM2);
            }
            InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) objM2;
            p091g1.a aVar3 = (p091g1.a) c0457q.j(AbstractC2384h0.f44418l);
            float fX = AbstractC0874z.X(48);
            p155kb.Y y10 = z ? p155kb.Y.f40381c : y6;
            boolean zBooleanValue = ((Boolean) interfaceC0428b1.getValue()).booleanValue();
            Object objM3 = c0457q.M();
            if (objM3 == w4) {
                objM3 = new p155kb.o0(interfaceC0428b0, 0);
                c0457q.i0(objM3);
            }
            S0.p pVarD = androidx.compose.ui.layout.a.d(pVar, (Ne.d) objM3);
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zH = c0457q.h(aVar3) | ((i11 & 896) == 256) | ((458752 & i11) == 131072) | ((i11 & 7168) == 2048) | c0457q.c(fX) | ((3670016 & i11) == 1048576) | ((57344 & i11) == 16384);
            Object objM4 = c0457q.M();
            if (zH || objM4 == w4) {
                objM4 = new p155kb.t0(aVar3, z, aVar2, dVar, fX, fVar, aVar, interfaceC0428b0, interfaceC0428b1);
                c0457q.i0(objM4);
            }
            S0.p pVarB = k1.C.b(pVarD, boolValueOf, (PointerInputEventHandler) objM4);
            Object objM5 = c0457q.M();
            if (objM5 == w4) {
                objM5 = new C2479q(18);
                c0457q.i0(objM5);
            }
            p277t5.a.e(str, y10, (Ne.d) objM5, pVarB, null, 0.0f, null, null, false, zBooleanValue, c0457q, (i11 & 14) | 100663680, 240);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new G8.A(str, y6, z, dVar, aVar, aVar2, fVar, pVar, i10);
        }
    }

    public static final void e(String str, boolean z, float f10, float f11, S0.p pVar, C0457q c0457q, int i10) {
        C2286h c2286h;
        C0457q c0457q2 = c0457q;
        Oe.k.e(str, "text");
        c0457q2.Z(497508070);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.g(z) ? 32 : 16) | (c0457q2.c(f10) ? 256 : 128) | (c0457q2.c(f11) ? 2048 : 1024) | (c0457q2.f(pVar) ? 16384 : 8192);
        if (c0457q2.P(i11 & 1, (i11 & 9363) != 9362)) {
            float f12 = 104;
            float f13 = 60;
            S0.p pVarK = androidx.compose.foundation.layout.d.k(pVar, f12, f13 + f11);
            boolean z2 = ((i11 & 112) == 32) | ((i11 & 896) == 256);
            Object objM = c0457q2.M();
            if (z2 || objM == C0449m.f5495a) {
                objM = new p155kb.p0(f10, 0, z);
                c0457q2.i0(objM);
            }
            S0.p pVarA = androidx.compose.ui.draw.a.a(pVarK, (Ne.d) objM);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarA);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h2 = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h2, pD);
            C2286h c2286h3 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h3, interfaceC0446k0L);
            C2286h c2286h4 = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h4);
            }
            C2286h c2286h5 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h5, pVarC);
            S0.m mVar = S0.m.f12599b;
            S0.p pVarK2 = androidx.compose.foundation.layout.d.k(mVar, f12, 52);
            S0.h hVar = S0.c.f12579e;
            p204o1.P pD2 = AbstractC2003m.d(hVar, false);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, pVarK2);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h2, pD2);
            C0427b.r(c0457q2, c2286h3, interfaceC0446k0L2);
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                c2286h = c2286h4;
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
            } else {
                c2286h = c2286h4;
            }
            C0427b.r(c0457q2, c2286h5, pVarC2);
            long j = Z0.r.f16501c;
            C2286h c2286h6 = c2286h;
            D0.k0.b("上滑锁定", null, j, p322w7.c.E(16), F1.s.f5718i, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 200064, 0, 131026);
            c0457q.p(true);
            S0.p pVarK3 = androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.j(mVar, 0.0f, f13, 1), f10, f11);
            p204o1.P pD3 = AbstractC2003m.d(hVar, false);
            int iHashCode3 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
            S0.p pVarC3 = S0.a.c(c0457q, pVarK3);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h2, pD3);
            C0427b.r(c0457q, c2286h3, interfaceC0446k0L3);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h6);
            }
            C0427b.r(c0457q, c2286h5, pVarC3);
            D0.k0.b(str, null, j, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 3456, 0, 131058);
            c0457q2 = c0457q;
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new p155kb.q0(str, z, f10, f11, pVar, i10);
        }
    }

    public static final Y0.d f(float f10, float f11, float f12, float f13, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2)));
        return new Y0.d(f10, f11, f12, f13, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits);
    }

    public static final long g(float f10, float f11) {
        return (((long) Float.floatToRawIntBits(f11)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32);
    }

    public static byte[] h(byte[] bArr) {
        Throwable th;
        ByteArrayOutputStream byteArrayOutputStream;
        GZIPOutputStream gZIPOutputStream;
        ByteArrayInputStream byteArrayInputStream = null;
        try {
            ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArr);
            try {
                byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                    try {
                        byte[] bArr2 = new byte[4096];
                        while (true) {
                            int i10 = byteArrayInputStream2.read(bArr2);
                            if (i10 == -1) {
                                break;
                            }
                            gZIPOutputStream.write(bArr2, 0, i10);
                        }
                        gZIPOutputStream.flush();
                        gZIPOutputStream.finish();
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        try {
                            byteArrayInputStream2.close();
                        } catch (Exception unused) {
                        }
                        try {
                            byteArrayOutputStream.close();
                        } catch (Exception unused2) {
                        }
                        try {
                            gZIPOutputStream.close();
                        } catch (Exception unused3) {
                        }
                        return byteArray;
                    } catch (Throwable th2) {
                        th = th2;
                        byteArrayInputStream = byteArrayInputStream2;
                        if (byteArrayInputStream != null) {
                            try {
                                byteArrayInputStream.close();
                            } catch (Exception unused4) {
                            }
                        }
                        if (byteArrayOutputStream != null) {
                            try {
                                byteArrayOutputStream.close();
                            } catch (Exception unused5) {
                            }
                        }
                        if (gZIPOutputStream == null) {
                            throw th;
                        }
                        try {
                            gZIPOutputStream.close();
                            throw th;
                        } catch (Exception unused6) {
                            throw th;
                        }
                    }
                } catch (Throwable th3) {
                    gZIPOutputStream = null;
                    byteArrayInputStream = byteArrayInputStream2;
                    th = th3;
                }
            } catch (Throwable th4) {
                gZIPOutputStream = null;
                byteArrayInputStream = byteArrayInputStream2;
                th = th4;
                byteArrayOutputStream = null;
            }
        } catch (Throwable th5) {
            th = th5;
            byteArrayOutputStream = null;
            gZIPOutputStream = null;
        }
    }

    public static byte[] i(byte[] bArr) throws Throwable {
        Throwable th;
        GZIPInputStream gZIPInputStream;
        ByteArrayInputStream byteArrayInputStream;
        ByteArrayOutputStream byteArrayOutputStream = null;
        try {
            byteArrayInputStream = new ByteArrayInputStream(bArr);
            try {
                gZIPInputStream = new GZIPInputStream(byteArrayInputStream);
                try {
                    byte[] bArr2 = new byte[4096];
                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                    while (true) {
                        try {
                            int i10 = gZIPInputStream.read(bArr2, 0, 4096);
                            if (i10 == -1) {
                                break;
                            }
                            byteArrayOutputStream2.write(bArr2, 0, i10);
                        } catch (Throwable th2) {
                            th = th2;
                            byteArrayOutputStream = byteArrayOutputStream2;
                            try {
                                byteArrayOutputStream.close();
                            } catch (Exception unused) {
                            }
                            try {
                                gZIPInputStream.close();
                            } catch (Exception unused2) {
                            }
                            try {
                                byteArrayInputStream.close();
                                throw th;
                            } catch (Exception unused3) {
                                throw th;
                            }
                        }
                    }
                    byteArrayOutputStream2.flush();
                    byte[] byteArray = byteArrayOutputStream2.toByteArray();
                    try {
                        byteArrayOutputStream2.close();
                    } catch (Exception unused4) {
                    }
                    try {
                        gZIPInputStream.close();
                    } catch (Exception unused5) {
                    }
                    try {
                        byteArrayInputStream.close();
                    } catch (Exception unused6) {
                    }
                    return byteArray;
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
                gZIPInputStream = null;
            }
        } catch (Throwable th5) {
            th = th5;
            gZIPInputStream = null;
            byteArrayInputStream = null;
        }
    }

    public static final Object j(InterfaceC2290l interfaceC2290l, Ne.a aVar, Ee.c cVar) {
        Object obj;
        p236q1.e0 e0VarU;
        Object objZ;
        ga.f fVar;
        S0.o oVar = (S0.o) interfaceC2290l;
        boolean z = oVar.f12600a.f12611n;
        if (z) {
            if (!z) {
                p190n1.a.b("visitAncestors called on an unattached node");
            }
            S0.o oVar2 = oVar.f12600a.f12604e;
            p236q1.H hV = AbstractC2284f.v(interfaceC2290l);
            loop0: while (true) {
                obj = null;
                if (hV == null) {
                    break;
                }
                if ((((S0.o) hV.f43173E.f36685g).f12603d & 524288) != 0) {
                    while (oVar2 != null) {
                        if ((oVar2.f12602c & 524288) != 0) {
                            S0.o oVarF = oVar2;
                            H0.e eVar = null;
                            while (oVarF != null) {
                                if (oVarF instanceof p305v1.a) {
                                    obj = oVarF;
                                    break loop0;
                                }
                                if ((oVarF.f12602c & 524288) != 0 && (oVarF instanceof AbstractC2291m)) {
                                    int i10 = 0;
                                    for (S0.o oVar3 = ((AbstractC2291m) oVarF).f43401p; oVar3 != null; oVar3 = oVar3.f12605f) {
                                        if ((oVar3.f12602c & 524288) != 0) {
                                            i10++;
                                            if (i10 == 1) {
                                                oVarF = oVar3;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new H0.e(new S0.o[16]);
                                                }
                                                if (oVarF != null) {
                                                    eVar.b(oVarF);
                                                    oVarF = null;
                                                }
                                                eVar.b(oVar3);
                                            }
                                        }
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                                oVarF = AbstractC2284f.f(eVar);
                            }
                        }
                        oVar2 = oVar2.f12604e;
                    }
                }
                hV = hV.F();
                oVar2 = (hV == null || (fVar = hV.f43173E) == null) ? null : (p236q1.w0) fVar.f36684f;
            }
            p305v1.a aVar2 = (p305v1.a) obj;
            if (aVar2 != null && (objZ = aVar2.Z((e0VarU = AbstractC2284f.u(interfaceC2290l)), new F3.i(15, aVar, e0VarU), cVar)) == De.a.f4909a) {
                return objZ;
            }
        }
        return p357ye.A.f48718a;
    }

    public static final void k(int i10, int i11) {
        if (i10 > i11) {
            throw new IndexOutOfBoundsException(AbstractC0055b.j(i10, i11, "toIndex (", ") is greater than size (", ")."));
        }
    }

    public static int l(HandwritingGesture handwritingGesture, A0.E e5) {
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        e5.e(new C0490a(fallbackText, 1));
        return 5;
    }

    public static Ce.g m(Ce.g gVar, Ce.h hVar) {
        Oe.k.e(hVar, "key");
        if (Oe.k.a(gVar.getKey(), hVar)) {
            return gVar;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, ye.h] */
    public static final Window r(View view) throws IllegalAccessException {
        Field field;
        Oe.k.e(view, "<this>");
        Object obj = io.sentry.android.replay.z.f38614a;
        View rootView = view.getRootView();
        Oe.k.d(rootView, "rootView");
        Class cls = (Class) io.sentry.android.replay.z.f38614a.getValue();
        if (cls == null || !cls.isInstance(rootView) || (field = (Field) io.sentry.android.replay.z.f38615b.getValue()) == null) {
            return null;
        }
        Object obj2 = field.get(rootView);
        Oe.k.c(obj2, "null cannot be cast to non-null type android.view.Window");
        return (Window) obj2;
    }

    public static final long s(A0.C c10) {
        DragEvent dragEvent = (DragEvent) c10.f1061b;
        float x10 = dragEvent.getX();
        float y6 = dragEvent.getY();
        return (((long) Float.floatToRawIntBits(x10)) << 32) | (((long) Float.floatToRawIntBits(y6)) & 4294967295L);
    }

    public static boolean u() {
        try {
            return Class.forName("android.os.Looper").getDeclaredMethod("getMainLooper", null).invoke(null, null) != null;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return false;
        }
    }

    public static final boolean v(Y0.d dVar) {
        long j = dVar.f15901e;
        return (j >>> 32) == (4294967295L & j) && j == dVar.f15902f && j == dVar.f15903g && j == dVar.f15904h;
    }

    public static final boolean w(String str) {
        Oe.k.e(str, "<this>");
        if (str.length() == 9) {
            for (int i10 = 0; i10 < str.length(); i10++) {
                if (Character.isDigit(str.charAt(i10))) {
                }
            }
            return true;
        }
        return false;
    }

    public static Ce.i x(Ce.g gVar, Ce.h hVar) {
        Oe.k.e(hVar, "key");
        return Oe.k.a(gVar.getKey(), hVar) ? Ce.j.f3513a : gVar;
    }

    public static final p330wf.b y(p295u8.a aVar, Oe.e eVar) {
        Oe.k.e(aVar, "module");
        p330wf.b bVarI = p295u8.a.I(aVar, eVar);
        if (bVarI != null) {
            return bVarI;
        }
        Af.T.f(eVar);
        throw null;
    }

    public static final String z(String str) throws IOException {
        Oe.k.e(str, "<this>");
        StringBuilder sb2 = new StringBuilder();
        int length = str.length();
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt = str.charAt(i10);
            if (Character.isDigit(cCharAt)) {
                sb2.append(cCharAt);
            }
        }
        return Xe.o.S0(9, sb2.toString());
    }

    public abstract String n();

    public abstract String o();

    public abstract int p();

    public abstract boolean q();

    public abstract String t();
}
