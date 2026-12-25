package F;

import A0.AbstractC0055b;
import Ae.C;
import Be.q;
import Be.r;
import Be.t;
import C0.C0166b;
import C0.X;
import C0.Z;
import C0.q0;
import Cf.C0278v;
import Cf.O;
import Cf.T;
import Cf.b0;
import D.M;
import D0.k0;
import E9.C0394h;
import E9.Q0;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import G8.C0534d;
import J9.H0;
import J9.K;
import K9.C0592g;
import M9.C0639z;
import P9.C0693q;
import Qe.k;
import Qe.w;
import S0.p;
import Wd.AbstractC0907z;
import Wd.C0891q0;
import Wd.U;
import Z.AbstractC0945a;
import Z0.C0981l;
import Z0.I;
import Ze.u;
import android.app.Application;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.widget.EdgeEffect;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.app.BlinkApplication;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.xuexiang.xupdate.entity.DownloadEntity;
import com.xuexiang.xupdate.entity.PromptEntity;
import com.xuexiang.xupdate.entity.UpdateEntity;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import p001a0.C1054t;
import p004a3.Q;
import p032c0.C1264i;
import p032c0.d0;
import p062e0.C1661i;
import p099g9.J;
import p110h4.a;
import p113h9.C1981m;
import p113h9.EnumC1982n;
import p113h9.H;
import p116hd.h;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.InterfaceC2000g;
import p120i0.InterfaceC2009p;
import p140ja.f;
import p140ja.g;
import p145k0.x;
import p171ld.b;
import p204o1.C2270j;
import p204o1.InterfaceC2271k;
import p204o1.P;
import p230pe.c;
import p230pe.d;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.P0;
import p329wf.j;
import p329wf.l;
import p329wf.m;
import p329wf.n;
import p329wf.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile d f5991a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f5992b = false;

    public static p329wf.c A(o oVar, CharSequence charSequence, p329wf.c cVar) throws j {
        String string;
        k.e(charSequence, "input");
        k.e(cVar, "initialContainer");
        ArrayList arrayList = new ArrayList();
        ArrayList arrayListP = p143je.c.P(new p329wf.k(cVar, oVar, 0));
        while (true) {
            p329wf.k kVar = (p329wf.k) r.p0(arrayListP);
            if (kVar != null) {
                p329wf.c cVar2 = (p329wf.c) ((p329wf.c) kVar.f48527a).copy();
                int iIntValue = kVar.f48529c;
                o oVar2 = kVar.f48528b;
                List list = oVar2.f48532a;
                List list2 = oVar2.f48533b;
                int size = list.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size) {
                        if (!list2.isEmpty()) {
                            int size2 = list2.size() - 1;
                            if (size2 < 0) {
                                break;
                            }
                            while (true) {
                                int i10 = size2 - 1;
                                arrayListP.add(new p329wf.k(cVar2, (o) list2.get(size2), iIntValue));
                                if (i10 < 0) {
                                    break;
                                }
                                size2 = i10;
                            }
                        } else {
                            if (iIntValue != charSequence.length()) {
                                arrayList.add(new p329wf.i(iIntValue, m.f48531a));
                                break;
                            }
                            return cVar2;
                        }
                    } else {
                        Object objA = ((n) oVar2.f48532a.get(i7)).a(cVar2, charSequence, iIntValue);
                        if (!(objA instanceof Integer)) {
                            if (objA instanceof p329wf.i) {
                                arrayList.add((p329wf.i) objA);
                                break;
                            }
                            throw new IllegalStateException(("Unexpected parse result: " + objA).toString());
                        }
                        iIntValue = ((Number) objA).intValue();
                        i7++;
                    }
                }
            } else {
                if (arrayList.size() > 1) {
                    q.j0(arrayList, new l(0));
                }
                if (arrayList.size() == 1) {
                    string = "Position " + ((p329wf.i) arrayList.get(0)).f48525a + ": " + ((String) ((p329wf.i) arrayList.get(0)).f48526b.invoke());
                } else {
                    StringBuilder sb2 = new StringBuilder(arrayList.size() * 33);
                    Be.m.C0(arrayList, sb2, ", ", new P0(25), 56);
                    string = sb2.toString();
                    k.d(string, "toString(...)");
                }
                throw new j(string);
            }
        }
    }

    public static final p361yf.b B(p296u8.a aVar, Qe.e eVar) {
        k.e(aVar, "module");
        p361yf.b bVarI = p296u8.a.I(aVar, eVar);
        if (bVarI != null) {
            return bVarI;
        }
        T.f(eVar);
        throw null;
    }

    public static float C(EdgeEffect edgeEffect, float f10, float f11) {
        if (Build.VERSION.SDK_INT >= 31) {
            return A2.d.c(edgeEffect, f10, f11);
        }
        A2.c.a(edgeEffect, f10, f11);
        return f10;
    }

    public static final void D(int i7, C0495q c0495q) {
        C0495q c0495q2;
        C0494p0 c0494p0R;
        Sd.c cVar;
        c0495q.Z(-1003595176);
        final int i10 = 1;
        final int i11 = 0;
        if (c0495q.P(i7 & 1, i7 != 0)) {
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                objM = ((p088fd.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p088fd.a.class), null, null)).f36234a;
                if (objM == null) {
                    objM = null;
                }
                c0495q.i0(objM);
            }
            final p171ld.b bVar = (p171ld.b) objM;
            if (bVar == null) {
                c0494p0R = c0495q.r();
                if (c0494p0R == null) {
                    return;
                } else {
                    cVar = new Sd.c(i7, 27);
                }
            } else {
                InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(bVar.f40977b, c0495q);
                InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(bVar.f40979d, c0495q);
                final p116hd.o oVar = (p116hd.o) interfaceC0466b0B.getValue();
                if (oVar == null) {
                    c0495q.Y(-836227194);
                    c0495q.p(false);
                    c0495q2 = c0495q;
                } else {
                    c0495q.Y(-836227193);
                    int iIntValue = ((Number) interfaceC0466b0B2.getValue()).intValue();
                    boolean zH = c0495q.h(bVar) | c0495q.h(oVar);
                    Object objM2 = c0495q.M();
                    if (zH || objM2 == w4) {
                        objM2 = new Pe.a() { // from class: md.e
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Type inference failed for: r2v6, types: [Be.t] */
                            /* JADX WARN: Type inference failed for: r2v7, types: [java.util.List] */
                            /* JADX WARN: Type inference failed for: r2v8, types: [java.util.ArrayList] */
                            @Override // Pe.a
                            public final Object invoke() {
                                ?? arrayList;
                                List list;
                                int i12 = i11;
                                C c10 = C.f1672a;
                                p116hd.o oVar2 = oVar;
                                b bVar2 = bVar;
                                switch (i12) {
                                    case 0:
                                        if (oVar2.f37475f) {
                                            p116hd.n nVar = oVar2.f37476g;
                                            if (nVar == null || (list = nVar.f37468a) == null) {
                                                arrayList = t.f2604a;
                                            } else {
                                                List<p116hd.m> list2 = list;
                                                arrayList = new ArrayList(Be.n.h0(list2, 10));
                                                for (p116hd.m mVar : list2) {
                                                    arrayList.add(new g(mVar.f37465a, mVar.f37466b));
                                                }
                                            }
                                            if (!p179m5.e.Z(arrayList)) {
                                                p179m5.e.a0();
                                            }
                                        } else {
                                            AbstractC0055b.r(0, bVar2.f40978c, null);
                                            int i13 = p088fd.b.f36236a;
                                            BlinkApplication blinkApplication = f.f39818a;
                                            Application applicationA = f.a();
                                            C0693q c0693q = new C0693q(20, bVar2);
                                            J j = new J(11, bVar2);
                                            a aVar2 = new a(10, bVar2);
                                            UpdateEntity updateEntity = new UpdateEntity();
                                            DownloadEntity downloadEntity = new DownloadEntity();
                                            updateEntity.f31508g = downloadEntity;
                                            updateEntity.f31510i = true;
                                            downloadEntity.f31489a = oVar2.f37470a;
                                            updateEntity.f31505d = oVar2.f37473d;
                                            updateEntity.f31506e = oVar2.f37472c;
                                            String str = oVar2.f37471b;
                                            downloadEntity.f31491c = str;
                                            updateEntity.f31502a = true;
                                            String absolutePath = applicationA.getFilesDir().getAbsolutePath();
                                            k.d(absolutePath, "getAbsolutePath(...)");
                                            if (!TextUtils.isEmpty(absolutePath) && TextUtils.isEmpty(downloadEntity.f31490b)) {
                                                downloadEntity.f31490b = absolutePath;
                                            }
                                            p230pe.b bVar3 = new p230pe.b();
                                            bVar3.f43557a = applicationA;
                                            bVar3.f43558b = new TreeMap();
                                            ConcurrentHashMap concurrentHashMap = d.f43577a;
                                            c.a().getClass();
                                            bVar3.f43563g = new PromptEntity();
                                            bVar3.f43559c = c.a().f43570d;
                                            bVar3.f43562f = c.a().f43571e;
                                            Object obj = c.a().f43574h;
                                            bVar3.f43564h = (p313ve.b) c.a().f43575i;
                                            bVar3.f43565i = c.a().f43572f;
                                            bVar3.f43560d = c.a().f43568b;
                                            bVar3.f43561e = c.a().f43569c;
                                            c.a().getClass();
                                            c.a().getClass();
                                            bVar3.j = null;
                                            String absolutePath2 = applicationA.getFilesDir().getAbsolutePath();
                                            k.d(absolutePath2, "getAbsolutePath(...)");
                                            bVar3.f43559c = new p171ld.d(str, absolutePath2, "com.netease.uuremote-latest.apk");
                                            bVar3.f43564h = new M(c0693q, j, aVar2, 5);
                                            if (TextUtils.isEmpty(bVar3.j)) {
                                                bVar3.j = io.sentry.config.a.n();
                                            }
                                            c cVar2 = new c(bVar3);
                                            String str2 = (String) cVar2.j;
                                            if (!TextUtils.isEmpty(str2) && TextUtils.isEmpty(downloadEntity.f31490b)) {
                                                downloadEntity.f31490b = str2;
                                            }
                                            updateEntity.j = cVar2.f43570d;
                                            cVar2.f43573g = updateEntity;
                                            try {
                                                io.sentry.config.a.H(updateEntity, cVar2);
                                            } catch (Exception e5) {
                                                e5.printStackTrace();
                                            }
                                        }
                                        break;
                                    default:
                                        if (oVar2.f37477h == h.f37460b) {
                                            Process.killProcess(Process.myPid());
                                        } else {
                                            p157ke.a aVar3 = p156kd.e.f40387a;
                                            p156kd.e.f40387a.d("skippedVersion", oVar2.f37472c);
                                            bVar2.f40976a.l(null);
                                        }
                                        break;
                                }
                                return c10;
                                return c10;
                            }
                        };
                        c0495q.i0(objM2);
                    }
                    Pe.a aVar2 = (Pe.a) objM2;
                    boolean zH2 = c0495q.h(bVar) | c0495q.h(oVar);
                    Object objM3 = c0495q.M();
                    if (zH2 || objM3 == w4) {
                        objM3 = new Pe.a() { // from class: md.e
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Type inference failed for: r2v6, types: [Be.t] */
                            /* JADX WARN: Type inference failed for: r2v7, types: [java.util.List] */
                            /* JADX WARN: Type inference failed for: r2v8, types: [java.util.ArrayList] */
                            @Override // Pe.a
                            public final Object invoke() {
                                ?? arrayList;
                                List list;
                                int i12 = i10;
                                C c10 = C.f1672a;
                                p116hd.o oVar2 = oVar;
                                b bVar2 = bVar;
                                switch (i12) {
                                    case 0:
                                        if (oVar2.f37475f) {
                                            p116hd.n nVar = oVar2.f37476g;
                                            if (nVar == null || (list = nVar.f37468a) == null) {
                                                arrayList = t.f2604a;
                                            } else {
                                                List<p116hd.m> list2 = list;
                                                arrayList = new ArrayList(Be.n.h0(list2, 10));
                                                for (p116hd.m mVar : list2) {
                                                    arrayList.add(new g(mVar.f37465a, mVar.f37466b));
                                                }
                                            }
                                            if (!p179m5.e.Z(arrayList)) {
                                                p179m5.e.a0();
                                            }
                                        } else {
                                            AbstractC0055b.r(0, bVar2.f40978c, null);
                                            int i13 = p088fd.b.f36236a;
                                            BlinkApplication blinkApplication = f.f39818a;
                                            Application applicationA = f.a();
                                            C0693q c0693q = new C0693q(20, bVar2);
                                            J j = new J(11, bVar2);
                                            a aVar3 = new a(10, bVar2);
                                            UpdateEntity updateEntity = new UpdateEntity();
                                            DownloadEntity downloadEntity = new DownloadEntity();
                                            updateEntity.f31508g = downloadEntity;
                                            updateEntity.f31510i = true;
                                            downloadEntity.f31489a = oVar2.f37470a;
                                            updateEntity.f31505d = oVar2.f37473d;
                                            updateEntity.f31506e = oVar2.f37472c;
                                            String str = oVar2.f37471b;
                                            downloadEntity.f31491c = str;
                                            updateEntity.f31502a = true;
                                            String absolutePath = applicationA.getFilesDir().getAbsolutePath();
                                            k.d(absolutePath, "getAbsolutePath(...)");
                                            if (!TextUtils.isEmpty(absolutePath) && TextUtils.isEmpty(downloadEntity.f31490b)) {
                                                downloadEntity.f31490b = absolutePath;
                                            }
                                            p230pe.b bVar3 = new p230pe.b();
                                            bVar3.f43557a = applicationA;
                                            bVar3.f43558b = new TreeMap();
                                            ConcurrentHashMap concurrentHashMap = d.f43577a;
                                            c.a().getClass();
                                            bVar3.f43563g = new PromptEntity();
                                            bVar3.f43559c = c.a().f43570d;
                                            bVar3.f43562f = c.a().f43571e;
                                            Object obj = c.a().f43574h;
                                            bVar3.f43564h = (p313ve.b) c.a().f43575i;
                                            bVar3.f43565i = c.a().f43572f;
                                            bVar3.f43560d = c.a().f43568b;
                                            bVar3.f43561e = c.a().f43569c;
                                            c.a().getClass();
                                            c.a().getClass();
                                            bVar3.j = null;
                                            String absolutePath2 = applicationA.getFilesDir().getAbsolutePath();
                                            k.d(absolutePath2, "getAbsolutePath(...)");
                                            bVar3.f43559c = new p171ld.d(str, absolutePath2, "com.netease.uuremote-latest.apk");
                                            bVar3.f43564h = new M(c0693q, j, aVar3, 5);
                                            if (TextUtils.isEmpty(bVar3.j)) {
                                                bVar3.j = io.sentry.config.a.n();
                                            }
                                            c cVar2 = new c(bVar3);
                                            String str2 = (String) cVar2.j;
                                            if (!TextUtils.isEmpty(str2) && TextUtils.isEmpty(downloadEntity.f31490b)) {
                                                downloadEntity.f31490b = str2;
                                            }
                                            updateEntity.j = cVar2.f43570d;
                                            cVar2.f43573g = updateEntity;
                                            try {
                                                io.sentry.config.a.H(updateEntity, cVar2);
                                            } catch (Exception e5) {
                                                e5.printStackTrace();
                                            }
                                        }
                                        break;
                                    default:
                                        if (oVar2.f37477h == h.f37460b) {
                                            Process.killProcess(Process.myPid());
                                        } else {
                                            p157ke.a aVar4 = p156kd.e.f40387a;
                                            p156kd.e.f40387a.d("skippedVersion", oVar2.f37472c);
                                            bVar2.f40976a.l(null);
                                        }
                                        break;
                                }
                                return c10;
                                return c10;
                            }
                        };
                        c0495q.i0(objM3);
                    }
                    p116hd.f fVar = p116hd.o.Companion;
                    c0495q2 = c0495q;
                    m(oVar, iIntValue, aVar2, (Pe.a) objM3, c0495q2, 8);
                    c0495q2.p(false);
                }
            }
            c0494p0R.f6198d = cVar;
        }
        c0495q2 = c0495q;
        c0495q2.S();
        c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            cVar = new Sd.c(i7, 28);
            c0494p0R.f6198d = cVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00cc  */
    public static final p361yf.b F(Qe.e eVar) throws IllegalAccessException, InvocationTargetException {
        Object obj;
        p361yf.b eVar2;
        Class<?> cls;
        boolean z;
        Object obj2;
        Field field;
        p361yf.h hVar;
        p361yf.b c0278v;
        k.e(eVar, "<this>");
        Class clsS = p179m5.d.S(eVar);
        p361yf.b[] bVarArr = (p361yf.b[]) Arrays.copyOf(new p361yf.b[0], 0);
        k.e(bVarArr, "args");
        if (clsS.isEnum() && clsS.getAnnotation(p361yf.h.class) == null && clsS.getAnnotation(p361yf.d.class) == null) {
            Object[] enumConstants = clsS.getEnumConstants();
            String canonicalName = clsS.getCanonicalName();
            k.d(canonicalName, "getCanonicalName(...)");
            k.c(enumConstants, "null cannot be cast to non-null type kotlin.Array<out kotlin.Enum<*>>");
            c0278v = new C0278v(canonicalName, (Enum[]) enumConstants);
        } else {
            p361yf.b[] bVarArr2 = (p361yf.b[]) Arrays.copyOf(bVarArr, bVarArr.length);
            try {
                Field declaredField = clsS.getDeclaredField("Companion");
                declaredField.setAccessible(true);
                obj = declaredField.get(null);
            } catch (Throwable unused) {
                obj = null;
            }
            p361yf.b bVarE = obj == null ? null : T.e(obj, (p361yf.b[]) Arrays.copyOf(bVarArr2, bVarArr2.length));
            if (bVarE != null) {
                c0278v = bVarE;
            } else {
                String canonicalName2 = clsS.getCanonicalName();
                if (canonicalName2 == null || u.x0(canonicalName2, "java.", false) || u.x0(canonicalName2, "kotlin.", false)) {
                    eVar2 = null;
                } else {
                    Field[] declaredFields = clsS.getDeclaredFields();
                    k.d(declaredFields, "getDeclaredFields(...)");
                    int length = declaredFields.length;
                    int i7 = 0;
                    boolean z2 = false;
                    Field field2 = null;
                    while (true) {
                        if (i7 >= length) {
                            if (!z2) {
                                break;
                            }
                            break;
                        }
                        Field field3 = declaredFields[i7];
                        if (k.a(field3.getName(), "INSTANCE") && k.a(field3.getType(), clsS) && Modifier.isStatic(field3.getModifiers())) {
                            if (!z2) {
                                z2 = true;
                                field2 = field3;
                            }
                        }
                        i7++;
                        field2 = null;
                        break;
                    }
                    if (field2 == null) {
                        eVar2 = null;
                    } else {
                        Object obj3 = field2.get(null);
                        Method[] methods = clsS.getMethods();
                        k.d(methods, "getMethods(...)");
                        int length2 = methods.length;
                        int i10 = 0;
                        boolean z10 = false;
                        Method method = null;
                        while (true) {
                            if (i10 >= length2) {
                                if (!z10) {
                                    break;
                                }
                                break;
                            }
                            Method method2 = methods[i10];
                            if (k.a(method2.getName(), "serializer")) {
                                Class<?>[] parameterTypes = method2.getParameterTypes();
                                k.d(parameterTypes, "getParameterTypes(...)");
                                if (parameterTypes.length == 0 && k.a(method2.getReturnType(), p361yf.b.class)) {
                                    if (!z10) {
                                        method = method2;
                                        z10 = true;
                                    }
                                }
                            }
                            i10++;
                            method = null;
                            break;
                        }
                        if (method == null) {
                            eVar2 = null;
                        } else {
                            Object objInvoke = method.invoke(obj3, null);
                            if (objInvoke instanceof p361yf.b) {
                                eVar2 = (p361yf.b) objInvoke;
                            } else {
                                eVar2 = null;
                            }
                        }
                    }
                }
                if (eVar2 == null) {
                    p361yf.b[] bVarArr3 = (p361yf.b[]) Arrays.copyOf(bVarArr, bVarArr.length);
                    Class<?>[] declaredClasses = clsS.getDeclaredClasses();
                    k.d(declaredClasses, "getDeclaredClasses(...)");
                    int length3 = declaredClasses.length;
                    int i11 = 0;
                    while (true) {
                        if (i11 >= length3) {
                            cls = null;
                            break;
                        }
                        cls = declaredClasses[i11];
                        if (cls.getAnnotation(O.class) != null) {
                            break;
                        }
                        i11++;
                    }
                    if (cls == null) {
                        obj2 = null;
                        z = true;
                    } else {
                        try {
                            Field declaredField2 = clsS.getDeclaredField(cls.getSimpleName());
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
                    if (obj2 == null || (eVar2 = T.e(obj2, (p361yf.b[]) Arrays.copyOf(bVarArr3, bVarArr3.length))) == null) {
                        try {
                            Class<?>[] declaredClasses2 = clsS.getDeclaredClasses();
                            k.d(declaredClasses2, "getDeclaredClasses(...)");
                            int length4 = declaredClasses2.length;
                            Class<?> cls2 = null;
                            int i12 = 0;
                            boolean z11 = false;
                            while (true) {
                                if (i12 < length4) {
                                    Class<?> cls3 = declaredClasses2[i12];
                                    if (cls3.getSimpleName().equals("$serializer")) {
                                        if (!z11) {
                                            z11 = z;
                                            cls2 = cls3;
                                        }
                                    }
                                    i12++;
                                } else if (!z11) {
                                }
                                cls2 = null;
                                break;
                            }
                            Object obj4 = (cls2 == null || (field = cls2.getField("INSTANCE")) == null) ? null : field.get(null);
                            eVar2 = obj4 instanceof p361yf.b ? (p361yf.b) obj4 : null;
                        } catch (NoSuchFieldException unused4) {
                        }
                    }
                    if (eVar2 == null) {
                        eVar2 = (clsS.getAnnotation(p361yf.d.class) == null && ((hVar = (p361yf.h) clsS.getAnnotation(p361yf.h.class)) == null || !w.a(hVar.with()).equals(w.a(p361yf.e.class)))) ? null : new p361yf.e(w.a(clsS));
                    }
                }
                c0278v = eVar2;
            }
        }
        if (c0278v == null) {
            c0278v = (p361yf.b) b0.f3892a.get(eVar);
        }
        if (c0278v != null) {
            return c0278v;
        }
        T.f(eVar);
        throw null;
    }

    public static void G(boolean z) {
        f5992b = z;
        p296u8.a aVarL = p296u8.a.L();
        synchronized (aVarL) {
            ((AtomicBoolean) aVarL.f47154b).set(z);
            if (((AtomicBoolean) aVarL.f47154b).get()) {
                aVarL.d0();
            }
        }
        Log.i("pharos", "pharos sIsDebug = " + f5992b);
    }

    public static void H(String str) {
        if (f5992b) {
            Log.i("pharos", "=============================================");
            Log.i("pharos", str);
            Log.i("pharos", "=============================================");
        }
        if (((AtomicBoolean) p296u8.a.L().f47154b).get()) {
            p296u8.a.L().r(str + " \n");
        }
    }

    public static void I(String str) {
        if (f5992b) {
            Log.w("pharos", str);
        }
        if (((AtomicBoolean) p296u8.a.L().f47154b).get()) {
            p296u8.a.L().r(str + " \n");
        }
    }

    public static final void a(String str, Pe.f fVar, C0495q c0495q, int i7) {
        c0495q.Z(812116099);
        int i10 = (c0495q.f(str) ? 4 : 2) | i7 | (c0495q.h(fVar) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            if (k.a(str, "markAllMessagesAsRead")) {
                c0495q.Y(200068272);
                boolean z = (i10 & 112) == 32;
                Object objM = c0495q.M();
                if (z || objM == C0487m.f6177a) {
                    objM = new K(27, fVar);
                    c0495q.i0(objM);
                }
                E.e.a((Pe.a) objM, c0495q, 0);
            } else {
                c0495q.Y(199498399);
            }
            c0495q.p(false);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Qd.a(str, fVar, i7, 0);
        }
    }

    public static final void b(dg.b bVar, p pVar, InterfaceC2271k interfaceC2271k, C0495q c0495q, int i7, int i10) {
        InterfaceC2271k interfaceC2271k2;
        c0495q.Z(668235628);
        int i11 = (c0495q.h(bVar) ? 4 : 2) | i7;
        if ((i7 & 384) == 0) {
            i11 |= c0495q.f(pVar) ? 256 : 128;
        }
        int i12 = i10 & 8;
        if (i12 != 0) {
            i11 |= 3072;
        } else if ((i7 & 3072) == 0) {
            i11 |= c0495q.f(interfaceC2271k) ? 2048 : 1024;
        }
        if (c0495q.P(i11 & 1, (i11 & 1171) != 1170)) {
            InterfaceC2271k interfaceC2271k3 = i12 != 0 ? C2270j.f43042c : interfaceC2271k;
            p066e4.f.a(bVar, pVar, interfaceC2271k3, c0495q, (i11 & 1022) | ((i11 << 9) & 3670016), 1976);
            interfaceC2271k2 = interfaceC2271k3;
        } else {
            c0495q.S();
            interfaceC2271k2 = interfaceC2271k;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0534d(bVar, pVar, interfaceC2271k2, i7, i10, 2);
        }
    }

    public static final void c(final String str, final long j, final long j10, final long j11, final p pVar, final Pe.a aVar, C0495q c0495q, final int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1123310832);
        int i10 = (c0495q2.f(str) ? 4 : 2) | i7 | (c0495q2.e(j) ? 32 : 16);
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.e(j10) ? 256 : 128;
        }
        int i11 = i10 | (c0495q2.e(j11) ? 2048 : 1024) | (c0495q2.h(aVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        if (c0495q2.P(i11 & 1, (74899 & i11) != 74898)) {
            p pVarN = androidx.compose.foundation.layout.a.n(AbstractC0907z.N(androidx.compose.foundation.a.b(p179m5.b.s(pVar, p233q0.e.b(10)), j, I.f16438a), null, new C0891q0(j11), 0L, false, aVar, c0495q2, 29), 0.0f, 8, 1);
            P pD = AbstractC2006m.d(S0.c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarN);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            k0.b(str, null, j10, U3.f.t(16), F1.t.f6404i, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0495q, 199680 | (i11 & 14) | (i11 & 896), 0, 130514);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: md.d
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    F.h.c(str, j, j10, j11, pVar, aVar, (C0495q) obj, C0465b.t(i7 | 1));
                    return C.f1672a;
                }
            };
        }
    }

    public static final void d(int i7, C0495q c0495q, int i10) {
        C0495q c0495q2;
        c0495q.Z(1035360986);
        int i11 = (c0495q.d(i7) ? 4 : 2) | i10;
        if (c0495q.P(i11 & 1, (i11 & 3) != 2)) {
            c0495q2 = c0495q;
            AbstractC1996c.a(null, null, false, N0.k.d(-1172716240, new p187md.g(AbstractC0907z.J(c0495q), i7, 0), c0495q), c0495q2, 3072, 7);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new A9.l(i7, i10, 1);
        }
    }

    public static final void e(H h5, C0495q c0495q, int i7) {
        c0495q.Z(-713609481);
        int i10 = (c0495q.h(h5) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            C1981m c1981mR = h5.r();
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c1981mR.f37350f, c0495q);
            R0 r0I = AbstractC0907z.I(c0495q);
            Boolean bool = (Boolean) r0I.getValue();
            bool.booleanValue();
            boolean zH = c0495q.h(c1981mR) | c0495q.f(r0I);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zH || objM == obj) {
                objM = new H0(c1981mR, r0I, null, 2);
                c0495q.i0(objM);
            }
            C0465b.g(c0495q, (Pe.f) objM, bool);
            EnumC1982n enumC1982n = (EnumC1982n) interfaceC0466b0B.getValue();
            Object objM2 = c0495q.M();
            if (objM2 == obj) {
                objM2 = new Da.a(16);
                c0495q.i0(objM2);
            }
            androidx.compose.animation.a.b(enumC1982n, null, (Pe.d) objM2, null, "guide_layer", null, N0.k.d(1217431272, new J1.c(2, c1981mR), c0495q), c0495q, 1597824, 42);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0592g(h5, i7, 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x010f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:101:0x0111  */
    /* JADX WARN: Code duplicated, block: B:103:0x0125  */
    /* JADX WARN: Code duplicated, block: B:106:0x0142  */
    /* JADX WARN: Code duplicated, block: B:109:0x0165  */
    /* JADX WARN: Code duplicated, block: B:110:0x0169  */
    /* JADX WARN: Code duplicated, block: B:113:0x0181  */
    /* JADX WARN: Code duplicated, block: B:115:0x018f  */
    /* JADX WARN: Code duplicated, block: B:118:0x019b  */
    /* JADX WARN: Code duplicated, block: B:121:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x004d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0052  */
    /* JADX WARN: Code duplicated, block: B:34:0x0056  */
    /* JADX WARN: Code duplicated, block: B:36:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:41:0x0068  */
    /* JADX WARN: Code duplicated, block: B:43:0x006d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0071  */
    /* JADX WARN: Code duplicated, block: B:47:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x007c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0085  */
    /* JADX WARN: Code duplicated, block: B:54:0x0089  */
    /* JADX WARN: Code duplicated, block: B:56:0x008c  */
    /* JADX WARN: Code duplicated, block: B:58:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x0097  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:69:0x00af  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:83:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:85:0x00df  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:94:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:96:0x0106  */
    /* JADX WARN: Code duplicated, block: B:97:0x0108  */
    public static final void f(final p049d1.a aVar, final String str, p pVar, S0.d dVar, InterfaceC2271k interfaceC2271k, float f10, C0981l c0981l, C0495q c0495q, final int i7, final int i10) {
        int i11;
        p pVar2;
        int i12;
        S0.d dVar2;
        int i13;
        int i14;
        int i15;
        int i16;
        float f11;
        int i17;
        int i18;
        int i19;
        int i20;
        boolean z;
        final p pVar3;
        final S0.d dVar3;
        final InterfaceC2271k interfaceC2271k2;
        final C0981l c0981l2;
        final float f12;
        C0494p0 c0494p0R;
        p pVarA;
        S0.d dVar4;
        int i21;
        InterfaceC2271k interfaceC2271k3;
        C0981l c0981l3;
        W w4;
        Object objM;
        int iHashCode;
        A a10;
        C2295h c2295h;
        boolean z2;
        Object objM2;
        c0495q.Z(1142754848);
        if ((i7 & 6) == 0) {
            i11 = (c0495q.h(aVar) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q.f(str) ? 32 : 16;
        }
        int i22 = i10 & 4;
        if (i22 == 0) {
            if ((i7 & 384) == 0) {
                pVar2 = pVar;
                i11 |= c0495q.f(pVar2) ? 256 : 128;
            }
            i12 = i10 & 8;
            if (i12 != 0) {
                if ((i7 & 3072) == 0) {
                    dVar2 = dVar;
                    if (c0495q.f(dVar2)) {
                        i13 = 2048;
                    } else {
                        i13 = 1024;
                    }
                    i11 |= i13;
                }
                i14 = i10 & 16;
                if (i14 != 0) {
                    if ((i7 & 24576) == 0) {
                        if (c0495q.f(interfaceC2271k)) {
                            i15 = 16384;
                        } else {
                            i15 = 8192;
                        }
                        i11 |= i15;
                    }
                    i16 = i10 & 32;
                    if (i16 != 0) {
                        if ((196608 & i7) == 0) {
                            f11 = f10;
                            if (c0495q.c(f11)) {
                                i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                            } else {
                                i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                            }
                            i11 |= i17;
                        }
                        i18 = i10 & 64;
                        if (i18 != 0) {
                            if ((1572864 & i7) == 0) {
                                if (c0495q.f(c0981l)) {
                                    i19 = 1048576;
                                } else {
                                    i19 = 524288;
                                }
                                i11 |= i19;
                            }
                            i20 = i11;
                            if ((i11 & 599187) != 599186) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (c0495q.P(i20 & 1, z)) {
                                pVarA = S0.m.f12646b;
                                if (i22 != 0) {
                                    pVar2 = pVarA;
                                }
                                if (i12 != 0) {
                                    dVar4 = S0.c.f12626e;
                                } else {
                                    dVar4 = dVar2;
                                }
                                if (i14 != 0) {
                                    interfaceC2271k3 = C2270j.f43042c;
                                    i21 = i16;
                                } else {
                                    i21 = i16;
                                    interfaceC2271k3 = interfaceC2271k;
                                }
                                if (i21 != 0) {
                                    f11 = 1.0f;
                                }
                                if (i18 != 0) {
                                    c0981l3 = null;
                                } else {
                                    c0981l3 = c0981l;
                                }
                                w4 = C0487m.f6177a;
                                if (str != null) {
                                    c0495q.Y(1899234820);
                                    if ((i20 & 112) == 32) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    objM2 = c0495q.M();
                                    if (z2 || objM2 == w4) {
                                        objM2 = new D0.r(str, 10);
                                        c0495q.i0(objM2);
                                    }
                                    pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                                    c0495q.p(false);
                                } else {
                                    c0495q.Y(1899393602);
                                    c0495q.p(false);
                                }
                                p pVarD = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                                objM = c0495q.M();
                                if (objM == w4) {
                                    objM = p032c0.M.f21308a;
                                    c0495q.i0(objM);
                                }
                                P p10 = (P) objM;
                                iHashCode = Long.hashCode(c0495q.f6220T);
                                p pVarC = S0.a.c(c0495q, pVarD);
                                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                                InterfaceC2297j.f43869K0.getClass();
                                a10 = C2296i.f43864b;
                                c0495q.b0();
                                if (c0495q.f6219S) {
                                    c0495q.k(a10);
                                } else {
                                    c0495q.l0();
                                }
                                C0465b.r(c0495q, C2296i.f43867e, p10);
                                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                                C0465b.r(c0495q, C2296i.f43865c, pVarC);
                                c2295h = C2296i.f43868f;
                                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                                }
                                c0495q.p(true);
                                pVar3 = pVar2;
                                dVar3 = dVar4;
                                interfaceC2271k2 = interfaceC2271k3;
                                c0981l2 = c0981l3;
                            } else {
                                c0495q.S();
                                pVar3 = pVar2;
                                dVar3 = dVar2;
                                interfaceC2271k2 = interfaceC2271k;
                                c0981l2 = c0981l;
                            }
                            f12 = f11;
                            c0494p0R = c0495q.r();
                            if (c0494p0R != null) {
                                c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                                    @Override // Pe.f
                                    public final Object invoke(Object obj, Object obj2) {
                                        ((Integer) obj2).getClass();
                                        F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                        return C.f1672a;
                                    }
                                };
                            }
                        }
                        i11 |= 1572864;
                        i20 = i11;
                        if ((i11 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0495q.P(i20 & 1, z)) {
                            pVarA = S0.m.f12646b;
                            if (i22 != 0) {
                                pVar2 = pVarA;
                            }
                            if (i12 != 0) {
                                dVar4 = S0.c.f12626e;
                            } else {
                                dVar4 = dVar2;
                            }
                            if (i14 != 0) {
                                interfaceC2271k3 = C2270j.f43042c;
                                i21 = i16;
                            } else {
                                i21 = i16;
                                interfaceC2271k3 = interfaceC2271k;
                            }
                            if (i21 != 0) {
                                f11 = 1.0f;
                            }
                            if (i18 != 0) {
                                c0981l3 = null;
                            } else {
                                c0981l3 = c0981l;
                            }
                            w4 = C0487m.f6177a;
                            if (str != null) {
                                c0495q.Y(1899234820);
                                if ((i20 & 112) == 32) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                objM2 = c0495q.M();
                                if (z2) {
                                    objM2 = new D0.r(str, 10);
                                    c0495q.i0(objM2);
                                } else {
                                    objM2 = new D0.r(str, 10);
                                    c0495q.i0(objM2);
                                }
                                pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                                c0495q.p(false);
                            } else {
                                c0495q.Y(1899393602);
                                c0495q.p(false);
                            }
                            p pVarD2 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                            objM = c0495q.M();
                            if (objM == w4) {
                                objM = p032c0.M.f21308a;
                                c0495q.i0(objM);
                            }
                            P p11 = (P) objM;
                            iHashCode = Long.hashCode(c0495q.f6220T);
                            p pVarC2 = S0.a.c(c0495q, pVarD2);
                            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                            InterfaceC2297j.f43869K0.getClass();
                            a10 = C2296i.f43864b;
                            c0495q.b0();
                            if (c0495q.f6219S) {
                                c0495q.k(a10);
                            } else {
                                c0495q.l0();
                            }
                            C0465b.r(c0495q, C2296i.f43867e, p11);
                            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L2);
                            C0465b.r(c0495q, C2296i.f43865c, pVarC2);
                            c2295h = C2296i.f43868f;
                            if (c0495q.f6219S) {
                                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                            } else {
                                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                            }
                            c0495q.p(true);
                            pVar3 = pVar2;
                            dVar3 = dVar4;
                            interfaceC2271k2 = interfaceC2271k3;
                            c0981l2 = c0981l3;
                        } else {
                            c0495q.S();
                            pVar3 = pVar2;
                            dVar3 = dVar2;
                            interfaceC2271k2 = interfaceC2271k;
                            c0981l2 = c0981l;
                        }
                        f12 = f11;
                        c0494p0R = c0495q.r();
                        if (c0494p0R != null) {
                            c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                                @Override // Pe.f
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                    return C.f1672a;
                                }
                            };
                        }
                    }
                    i11 |= 196608;
                    f11 = f10;
                    i18 = i10 & 64;
                    if (i18 != 0) {
                        if ((1572864 & i7) == 0) {
                            if (c0495q.f(c0981l)) {
                                i19 = 1048576;
                            } else {
                                i19 = 524288;
                            }
                            i11 |= i19;
                        }
                        i20 = i11;
                        if ((i11 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0495q.P(i20 & 1, z)) {
                            pVarA = S0.m.f12646b;
                            if (i22 != 0) {
                                pVar2 = pVarA;
                            }
                            if (i12 != 0) {
                                dVar4 = S0.c.f12626e;
                            } else {
                                dVar4 = dVar2;
                            }
                            if (i14 != 0) {
                                interfaceC2271k3 = C2270j.f43042c;
                                i21 = i16;
                            } else {
                                i21 = i16;
                                interfaceC2271k3 = interfaceC2271k;
                            }
                            if (i21 != 0) {
                                f11 = 1.0f;
                            }
                            if (i18 != 0) {
                                c0981l3 = null;
                            } else {
                                c0981l3 = c0981l;
                            }
                            w4 = C0487m.f6177a;
                            if (str != null) {
                                c0495q.Y(1899234820);
                                if ((i20 & 112) == 32) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                objM2 = c0495q.M();
                                if (z2) {
                                    objM2 = new D0.r(str, 10);
                                    c0495q.i0(objM2);
                                } else {
                                    objM2 = new D0.r(str, 10);
                                    c0495q.i0(objM2);
                                }
                                pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                                c0495q.p(false);
                            } else {
                                c0495q.Y(1899393602);
                                c0495q.p(false);
                            }
                            p pVarD3 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                            objM = c0495q.M();
                            if (objM == w4) {
                                objM = p032c0.M.f21308a;
                                c0495q.i0(objM);
                            }
                            P p12 = (P) objM;
                            iHashCode = Long.hashCode(c0495q.f6220T);
                            p pVarC3 = S0.a.c(c0495q, pVarD3);
                            InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                            InterfaceC2297j.f43869K0.getClass();
                            a10 = C2296i.f43864b;
                            c0495q.b0();
                            if (c0495q.f6219S) {
                                c0495q.k(a10);
                            } else {
                                c0495q.l0();
                            }
                            C0465b.r(c0495q, C2296i.f43867e, p12);
                            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L3);
                            C0465b.r(c0495q, C2296i.f43865c, pVarC3);
                            c2295h = C2296i.f43868f;
                            if (c0495q.f6219S) {
                                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                            } else {
                                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                            }
                            c0495q.p(true);
                            pVar3 = pVar2;
                            dVar3 = dVar4;
                            interfaceC2271k2 = interfaceC2271k3;
                            c0981l2 = c0981l3;
                        } else {
                            c0495q.S();
                            pVar3 = pVar2;
                            dVar3 = dVar2;
                            interfaceC2271k2 = interfaceC2271k;
                            c0981l2 = c0981l;
                        }
                        f12 = f11;
                        c0494p0R = c0495q.r();
                        if (c0494p0R != null) {
                            c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                                @Override // Pe.f
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                    return C.f1672a;
                                }
                            };
                        }
                    }
                    i11 |= 1572864;
                    i20 = i11;
                    if ((i11 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i20 & 1, z)) {
                        pVarA = S0.m.f12646b;
                        if (i22 != 0) {
                            pVar2 = pVarA;
                        }
                        if (i12 != 0) {
                            dVar4 = S0.c.f12626e;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i14 != 0) {
                            interfaceC2271k3 = C2270j.f43042c;
                            i21 = i16;
                        } else {
                            i21 = i16;
                            interfaceC2271k3 = interfaceC2271k;
                        }
                        if (i21 != 0) {
                            f11 = 1.0f;
                        }
                        if (i18 != 0) {
                            c0981l3 = null;
                        } else {
                            c0981l3 = c0981l;
                        }
                        w4 = C0487m.f6177a;
                        if (str != null) {
                            c0495q.Y(1899234820);
                            if ((i20 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2 = c0495q.M();
                            if (z2) {
                                objM2 = new D0.r(str, 10);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new D0.r(str, 10);
                                c0495q.i0(objM2);
                            }
                            pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                            c0495q.p(false);
                        } else {
                            c0495q.Y(1899393602);
                            c0495q.p(false);
                        }
                        p pVarD4 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                        objM = c0495q.M();
                        if (objM == w4) {
                            objM = p032c0.M.f21308a;
                            c0495q.i0(objM);
                        }
                        P p13 = (P) objM;
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        p pVarC4 = S0.a.c(c0495q, pVarD4);
                        InterfaceC0484k0 interfaceC0484k0L4 = c0495q.l();
                        InterfaceC2297j.f43869K0.getClass();
                        a10 = C2296i.f43864b;
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a10);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, C2296i.f43867e, p13);
                        C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L4);
                        C0465b.r(c0495q, C2296i.f43865c, pVarC4);
                        c2295h = C2296i.f43868f;
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        }
                        c0495q.p(true);
                        pVar3 = pVar2;
                        dVar3 = dVar4;
                        interfaceC2271k2 = interfaceC2271k3;
                        c0981l2 = c0981l3;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar3 = dVar2;
                        interfaceC2271k2 = interfaceC2271k;
                        c0981l2 = c0981l;
                    }
                    f12 = f11;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i11 |= 24576;
                i16 = i10 & 32;
                if (i16 != 0) {
                    if ((196608 & i7) == 0) {
                        f11 = f10;
                        if (c0495q.c(f11)) {
                            i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i11 |= i17;
                    }
                    i18 = i10 & 64;
                    if (i18 != 0) {
                        if ((1572864 & i7) == 0) {
                            if (c0495q.f(c0981l)) {
                                i19 = 1048576;
                            } else {
                                i19 = 524288;
                            }
                            i11 |= i19;
                        }
                        i20 = i11;
                        if ((i11 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0495q.P(i20 & 1, z)) {
                            pVarA = S0.m.f12646b;
                            if (i22 != 0) {
                                pVar2 = pVarA;
                            }
                            if (i12 != 0) {
                                dVar4 = S0.c.f12626e;
                            } else {
                                dVar4 = dVar2;
                            }
                            if (i14 != 0) {
                                interfaceC2271k3 = C2270j.f43042c;
                                i21 = i16;
                            } else {
                                i21 = i16;
                                interfaceC2271k3 = interfaceC2271k;
                            }
                            if (i21 != 0) {
                                f11 = 1.0f;
                            }
                            if (i18 != 0) {
                                c0981l3 = null;
                            } else {
                                c0981l3 = c0981l;
                            }
                            w4 = C0487m.f6177a;
                            if (str != null) {
                                c0495q.Y(1899234820);
                                if ((i20 & 112) == 32) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                objM2 = c0495q.M();
                                if (z2) {
                                    objM2 = new D0.r(str, 10);
                                    c0495q.i0(objM2);
                                } else {
                                    objM2 = new D0.r(str, 10);
                                    c0495q.i0(objM2);
                                }
                                pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                                c0495q.p(false);
                            } else {
                                c0495q.Y(1899393602);
                                c0495q.p(false);
                            }
                            p pVarD5 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                            objM = c0495q.M();
                            if (objM == w4) {
                                objM = p032c0.M.f21308a;
                                c0495q.i0(objM);
                            }
                            P p14 = (P) objM;
                            iHashCode = Long.hashCode(c0495q.f6220T);
                            p pVarC5 = S0.a.c(c0495q, pVarD5);
                            InterfaceC0484k0 interfaceC0484k0L5 = c0495q.l();
                            InterfaceC2297j.f43869K0.getClass();
                            a10 = C2296i.f43864b;
                            c0495q.b0();
                            if (c0495q.f6219S) {
                                c0495q.k(a10);
                            } else {
                                c0495q.l0();
                            }
                            C0465b.r(c0495q, C2296i.f43867e, p14);
                            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L5);
                            C0465b.r(c0495q, C2296i.f43865c, pVarC5);
                            c2295h = C2296i.f43868f;
                            if (c0495q.f6219S) {
                                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                            } else {
                                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                            }
                            c0495q.p(true);
                            pVar3 = pVar2;
                            dVar3 = dVar4;
                            interfaceC2271k2 = interfaceC2271k3;
                            c0981l2 = c0981l3;
                        } else {
                            c0495q.S();
                            pVar3 = pVar2;
                            dVar3 = dVar2;
                            interfaceC2271k2 = interfaceC2271k;
                            c0981l2 = c0981l;
                        }
                        f12 = f11;
                        c0494p0R = c0495q.r();
                        if (c0494p0R != null) {
                            c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                                @Override // Pe.f
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                    return C.f1672a;
                                }
                            };
                        }
                    }
                    i11 |= 1572864;
                    i20 = i11;
                    if ((i11 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i20 & 1, z)) {
                        pVarA = S0.m.f12646b;
                        if (i22 != 0) {
                            pVar2 = pVarA;
                        }
                        if (i12 != 0) {
                            dVar4 = S0.c.f12626e;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i14 != 0) {
                            interfaceC2271k3 = C2270j.f43042c;
                            i21 = i16;
                        } else {
                            i21 = i16;
                            interfaceC2271k3 = interfaceC2271k;
                        }
                        if (i21 != 0) {
                            f11 = 1.0f;
                        }
                        if (i18 != 0) {
                            c0981l3 = null;
                        } else {
                            c0981l3 = c0981l;
                        }
                        w4 = C0487m.f6177a;
                        if (str != null) {
                            c0495q.Y(1899234820);
                            if ((i20 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2 = c0495q.M();
                            if (z2) {
                                objM2 = new D0.r(str, 10);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new D0.r(str, 10);
                                c0495q.i0(objM2);
                            }
                            pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                            c0495q.p(false);
                        } else {
                            c0495q.Y(1899393602);
                            c0495q.p(false);
                        }
                        p pVarD6 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                        objM = c0495q.M();
                        if (objM == w4) {
                            objM = p032c0.M.f21308a;
                            c0495q.i0(objM);
                        }
                        P p15 = (P) objM;
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        p pVarC6 = S0.a.c(c0495q, pVarD6);
                        InterfaceC0484k0 interfaceC0484k0L6 = c0495q.l();
                        InterfaceC2297j.f43869K0.getClass();
                        a10 = C2296i.f43864b;
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a10);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, C2296i.f43867e, p15);
                        C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L6);
                        C0465b.r(c0495q, C2296i.f43865c, pVarC6);
                        c2295h = C2296i.f43868f;
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        }
                        c0495q.p(true);
                        pVar3 = pVar2;
                        dVar3 = dVar4;
                        interfaceC2271k2 = interfaceC2271k3;
                        c0981l2 = c0981l3;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar3 = dVar2;
                        interfaceC2271k2 = interfaceC2271k;
                        c0981l2 = c0981l;
                    }
                    f12 = f11;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i11 |= 196608;
                f11 = f10;
                i18 = i10 & 64;
                if (i18 != 0) {
                    if ((1572864 & i7) == 0) {
                        if (c0495q.f(c0981l)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i11 |= i19;
                    }
                    i20 = i11;
                    if ((i11 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i20 & 1, z)) {
                        pVarA = S0.m.f12646b;
                        if (i22 != 0) {
                            pVar2 = pVarA;
                        }
                        if (i12 != 0) {
                            dVar4 = S0.c.f12626e;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i14 != 0) {
                            interfaceC2271k3 = C2270j.f43042c;
                            i21 = i16;
                        } else {
                            i21 = i16;
                            interfaceC2271k3 = interfaceC2271k;
                        }
                        if (i21 != 0) {
                            f11 = 1.0f;
                        }
                        if (i18 != 0) {
                            c0981l3 = null;
                        } else {
                            c0981l3 = c0981l;
                        }
                        w4 = C0487m.f6177a;
                        if (str != null) {
                            c0495q.Y(1899234820);
                            if ((i20 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2 = c0495q.M();
                            if (z2) {
                                objM2 = new D0.r(str, 10);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new D0.r(str, 10);
                                c0495q.i0(objM2);
                            }
                            pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                            c0495q.p(false);
                        } else {
                            c0495q.Y(1899393602);
                            c0495q.p(false);
                        }
                        p pVarD7 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                        objM = c0495q.M();
                        if (objM == w4) {
                            objM = p032c0.M.f21308a;
                            c0495q.i0(objM);
                        }
                        P p16 = (P) objM;
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        p pVarC7 = S0.a.c(c0495q, pVarD7);
                        InterfaceC0484k0 interfaceC0484k0L7 = c0495q.l();
                        InterfaceC2297j.f43869K0.getClass();
                        a10 = C2296i.f43864b;
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a10);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, C2296i.f43867e, p16);
                        C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L7);
                        C0465b.r(c0495q, C2296i.f43865c, pVarC7);
                        c2295h = C2296i.f43868f;
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        }
                        c0495q.p(true);
                        pVar3 = pVar2;
                        dVar3 = dVar4;
                        interfaceC2271k2 = interfaceC2271k3;
                        c0981l2 = c0981l3;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar3 = dVar2;
                        interfaceC2271k2 = interfaceC2271k;
                        c0981l2 = c0981l;
                    }
                    f12 = f11;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i11 |= 1572864;
                i20 = i11;
                if ((i11 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i20 & 1, z)) {
                    pVarA = S0.m.f12646b;
                    if (i22 != 0) {
                        pVar2 = pVarA;
                    }
                    if (i12 != 0) {
                        dVar4 = S0.c.f12626e;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i14 != 0) {
                        interfaceC2271k3 = C2270j.f43042c;
                        i21 = i16;
                    } else {
                        i21 = i16;
                        interfaceC2271k3 = interfaceC2271k;
                    }
                    if (i21 != 0) {
                        f11 = 1.0f;
                    }
                    if (i18 != 0) {
                        c0981l3 = null;
                    } else {
                        c0981l3 = c0981l;
                    }
                    w4 = C0487m.f6177a;
                    if (str != null) {
                        c0495q.Y(1899234820);
                        if ((i20 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2 = c0495q.M();
                        if (z2) {
                            objM2 = new D0.r(str, 10);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new D0.r(str, 10);
                            c0495q.i0(objM2);
                        }
                        pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(1899393602);
                        c0495q.p(false);
                    }
                    p pVarD8 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                    objM = c0495q.M();
                    if (objM == w4) {
                        objM = p032c0.M.f21308a;
                        c0495q.i0(objM);
                    }
                    P p17 = (P) objM;
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarC8 = S0.a.c(c0495q, pVarD8);
                    InterfaceC0484k0 interfaceC0484k0L8 = c0495q.l();
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, p17);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L8);
                    C0465b.r(c0495q, C2296i.f43865c, pVarC8);
                    c2295h = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    c0495q.p(true);
                    pVar3 = pVar2;
                    dVar3 = dVar4;
                    interfaceC2271k2 = interfaceC2271k3;
                    c0981l2 = c0981l3;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar3 = dVar2;
                    interfaceC2271k2 = interfaceC2271k;
                    c0981l2 = c0981l;
                }
                f12 = f11;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return C.f1672a;
                        }
                    };
                }
            }
            i11 |= 3072;
            dVar2 = dVar;
            i14 = i10 & 16;
            if (i14 != 0) {
                if ((i7 & 24576) == 0) {
                    if (c0495q.f(interfaceC2271k)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i11 |= i15;
                }
                i16 = i10 & 32;
                if (i16 != 0) {
                    if ((196608 & i7) == 0) {
                        f11 = f10;
                        if (c0495q.c(f11)) {
                            i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i11 |= i17;
                    }
                    i18 = i10 & 64;
                    if (i18 != 0) {
                        if ((1572864 & i7) == 0) {
                            if (c0495q.f(c0981l)) {
                                i19 = 1048576;
                            } else {
                                i19 = 524288;
                            }
                            i11 |= i19;
                        }
                        i20 = i11;
                        if ((i11 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0495q.P(i20 & 1, z)) {
                            pVarA = S0.m.f12646b;
                            if (i22 != 0) {
                                pVar2 = pVarA;
                            }
                            if (i12 != 0) {
                                dVar4 = S0.c.f12626e;
                            } else {
                                dVar4 = dVar2;
                            }
                            if (i14 != 0) {
                                interfaceC2271k3 = C2270j.f43042c;
                                i21 = i16;
                            } else {
                                i21 = i16;
                                interfaceC2271k3 = interfaceC2271k;
                            }
                            if (i21 != 0) {
                                f11 = 1.0f;
                            }
                            if (i18 != 0) {
                                c0981l3 = null;
                            } else {
                                c0981l3 = c0981l;
                            }
                            w4 = C0487m.f6177a;
                            if (str != null) {
                                c0495q.Y(1899234820);
                                if ((i20 & 112) == 32) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                objM2 = c0495q.M();
                                if (z2) {
                                    objM2 = new D0.r(str, 10);
                                    c0495q.i0(objM2);
                                } else {
                                    objM2 = new D0.r(str, 10);
                                    c0495q.i0(objM2);
                                }
                                pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                                c0495q.p(false);
                            } else {
                                c0495q.Y(1899393602);
                                c0495q.p(false);
                            }
                            p pVarD9 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                            objM = c0495q.M();
                            if (objM == w4) {
                                objM = p032c0.M.f21308a;
                                c0495q.i0(objM);
                            }
                            P p18 = (P) objM;
                            iHashCode = Long.hashCode(c0495q.f6220T);
                            p pVarC9 = S0.a.c(c0495q, pVarD9);
                            InterfaceC0484k0 interfaceC0484k0L9 = c0495q.l();
                            InterfaceC2297j.f43869K0.getClass();
                            a10 = C2296i.f43864b;
                            c0495q.b0();
                            if (c0495q.f6219S) {
                                c0495q.k(a10);
                            } else {
                                c0495q.l0();
                            }
                            C0465b.r(c0495q, C2296i.f43867e, p18);
                            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L9);
                            C0465b.r(c0495q, C2296i.f43865c, pVarC9);
                            c2295h = C2296i.f43868f;
                            if (c0495q.f6219S) {
                                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                            } else {
                                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                            }
                            c0495q.p(true);
                            pVar3 = pVar2;
                            dVar3 = dVar4;
                            interfaceC2271k2 = interfaceC2271k3;
                            c0981l2 = c0981l3;
                        } else {
                            c0495q.S();
                            pVar3 = pVar2;
                            dVar3 = dVar2;
                            interfaceC2271k2 = interfaceC2271k;
                            c0981l2 = c0981l;
                        }
                        f12 = f11;
                        c0494p0R = c0495q.r();
                        if (c0494p0R != null) {
                            c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                                @Override // Pe.f
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                    return C.f1672a;
                                }
                            };
                        }
                    }
                    i11 |= 1572864;
                    i20 = i11;
                    if ((i11 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i20 & 1, z)) {
                        pVarA = S0.m.f12646b;
                        if (i22 != 0) {
                            pVar2 = pVarA;
                        }
                        if (i12 != 0) {
                            dVar4 = S0.c.f12626e;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i14 != 0) {
                            interfaceC2271k3 = C2270j.f43042c;
                            i21 = i16;
                        } else {
                            i21 = i16;
                            interfaceC2271k3 = interfaceC2271k;
                        }
                        if (i21 != 0) {
                            f11 = 1.0f;
                        }
                        if (i18 != 0) {
                            c0981l3 = null;
                        } else {
                            c0981l3 = c0981l;
                        }
                        w4 = C0487m.f6177a;
                        if (str != null) {
                            c0495q.Y(1899234820);
                            if ((i20 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2 = c0495q.M();
                            if (z2) {
                                objM2 = new D0.r(str, 10);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new D0.r(str, 10);
                                c0495q.i0(objM2);
                            }
                            pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                            c0495q.p(false);
                        } else {
                            c0495q.Y(1899393602);
                            c0495q.p(false);
                        }
                        p pVarD10 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                        objM = c0495q.M();
                        if (objM == w4) {
                            objM = p032c0.M.f21308a;
                            c0495q.i0(objM);
                        }
                        P p19 = (P) objM;
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        p pVarC10 = S0.a.c(c0495q, pVarD10);
                        InterfaceC0484k0 interfaceC0484k0L10 = c0495q.l();
                        InterfaceC2297j.f43869K0.getClass();
                        a10 = C2296i.f43864b;
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a10);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, C2296i.f43867e, p19);
                        C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L10);
                        C0465b.r(c0495q, C2296i.f43865c, pVarC10);
                        c2295h = C2296i.f43868f;
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        }
                        c0495q.p(true);
                        pVar3 = pVar2;
                        dVar3 = dVar4;
                        interfaceC2271k2 = interfaceC2271k3;
                        c0981l2 = c0981l3;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar3 = dVar2;
                        interfaceC2271k2 = interfaceC2271k;
                        c0981l2 = c0981l;
                    }
                    f12 = f11;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i11 |= 196608;
                f11 = f10;
                i18 = i10 & 64;
                if (i18 != 0) {
                    if ((1572864 & i7) == 0) {
                        if (c0495q.f(c0981l)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i11 |= i19;
                    }
                    i20 = i11;
                    if ((i11 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i20 & 1, z)) {
                        pVarA = S0.m.f12646b;
                        if (i22 != 0) {
                            pVar2 = pVarA;
                        }
                        if (i12 != 0) {
                            dVar4 = S0.c.f12626e;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i14 != 0) {
                            interfaceC2271k3 = C2270j.f43042c;
                            i21 = i16;
                        } else {
                            i21 = i16;
                            interfaceC2271k3 = interfaceC2271k;
                        }
                        if (i21 != 0) {
                            f11 = 1.0f;
                        }
                        if (i18 != 0) {
                            c0981l3 = null;
                        } else {
                            c0981l3 = c0981l;
                        }
                        w4 = C0487m.f6177a;
                        if (str != null) {
                            c0495q.Y(1899234820);
                            if ((i20 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2 = c0495q.M();
                            if (z2) {
                                objM2 = new D0.r(str, 10);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new D0.r(str, 10);
                                c0495q.i0(objM2);
                            }
                            pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                            c0495q.p(false);
                        } else {
                            c0495q.Y(1899393602);
                            c0495q.p(false);
                        }
                        p pVarD11 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                        objM = c0495q.M();
                        if (objM == w4) {
                            objM = p032c0.M.f21308a;
                            c0495q.i0(objM);
                        }
                        P p110 = (P) objM;
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        p pVarC11 = S0.a.c(c0495q, pVarD11);
                        InterfaceC0484k0 interfaceC0484k0L11 = c0495q.l();
                        InterfaceC2297j.f43869K0.getClass();
                        a10 = C2296i.f43864b;
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a10);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, C2296i.f43867e, p110);
                        C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L11);
                        C0465b.r(c0495q, C2296i.f43865c, pVarC11);
                        c2295h = C2296i.f43868f;
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        }
                        c0495q.p(true);
                        pVar3 = pVar2;
                        dVar3 = dVar4;
                        interfaceC2271k2 = interfaceC2271k3;
                        c0981l2 = c0981l3;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar3 = dVar2;
                        interfaceC2271k2 = interfaceC2271k;
                        c0981l2 = c0981l;
                    }
                    f12 = f11;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i11 |= 1572864;
                i20 = i11;
                if ((i11 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i20 & 1, z)) {
                    pVarA = S0.m.f12646b;
                    if (i22 != 0) {
                        pVar2 = pVarA;
                    }
                    if (i12 != 0) {
                        dVar4 = S0.c.f12626e;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i14 != 0) {
                        interfaceC2271k3 = C2270j.f43042c;
                        i21 = i16;
                    } else {
                        i21 = i16;
                        interfaceC2271k3 = interfaceC2271k;
                    }
                    if (i21 != 0) {
                        f11 = 1.0f;
                    }
                    if (i18 != 0) {
                        c0981l3 = null;
                    } else {
                        c0981l3 = c0981l;
                    }
                    w4 = C0487m.f6177a;
                    if (str != null) {
                        c0495q.Y(1899234820);
                        if ((i20 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2 = c0495q.M();
                        if (z2) {
                            objM2 = new D0.r(str, 10);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new D0.r(str, 10);
                            c0495q.i0(objM2);
                        }
                        pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(1899393602);
                        c0495q.p(false);
                    }
                    p pVarD12 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                    objM = c0495q.M();
                    if (objM == w4) {
                        objM = p032c0.M.f21308a;
                        c0495q.i0(objM);
                    }
                    P p111 = (P) objM;
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarC12 = S0.a.c(c0495q, pVarD12);
                    InterfaceC0484k0 interfaceC0484k0L12 = c0495q.l();
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, p111);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L12);
                    C0465b.r(c0495q, C2296i.f43865c, pVarC12);
                    c2295h = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    c0495q.p(true);
                    pVar3 = pVar2;
                    dVar3 = dVar4;
                    interfaceC2271k2 = interfaceC2271k3;
                    c0981l2 = c0981l3;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar3 = dVar2;
                    interfaceC2271k2 = interfaceC2271k;
                    c0981l2 = c0981l;
                }
                f12 = f11;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return C.f1672a;
                        }
                    };
                }
            }
            i11 |= 24576;
            i16 = i10 & 32;
            if (i16 != 0) {
                if ((196608 & i7) == 0) {
                    f11 = f10;
                    if (c0495q.c(f11)) {
                        i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i11 |= i17;
                }
                i18 = i10 & 64;
                if (i18 != 0) {
                    if ((1572864 & i7) == 0) {
                        if (c0495q.f(c0981l)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i11 |= i19;
                    }
                    i20 = i11;
                    if ((i11 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i20 & 1, z)) {
                        pVarA = S0.m.f12646b;
                        if (i22 != 0) {
                            pVar2 = pVarA;
                        }
                        if (i12 != 0) {
                            dVar4 = S0.c.f12626e;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i14 != 0) {
                            interfaceC2271k3 = C2270j.f43042c;
                            i21 = i16;
                        } else {
                            i21 = i16;
                            interfaceC2271k3 = interfaceC2271k;
                        }
                        if (i21 != 0) {
                            f11 = 1.0f;
                        }
                        if (i18 != 0) {
                            c0981l3 = null;
                        } else {
                            c0981l3 = c0981l;
                        }
                        w4 = C0487m.f6177a;
                        if (str != null) {
                            c0495q.Y(1899234820);
                            if ((i20 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2 = c0495q.M();
                            if (z2) {
                                objM2 = new D0.r(str, 10);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new D0.r(str, 10);
                                c0495q.i0(objM2);
                            }
                            pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                            c0495q.p(false);
                        } else {
                            c0495q.Y(1899393602);
                            c0495q.p(false);
                        }
                        p pVarD13 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                        objM = c0495q.M();
                        if (objM == w4) {
                            objM = p032c0.M.f21308a;
                            c0495q.i0(objM);
                        }
                        P p112 = (P) objM;
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        p pVarC13 = S0.a.c(c0495q, pVarD13);
                        InterfaceC0484k0 interfaceC0484k0L13 = c0495q.l();
                        InterfaceC2297j.f43869K0.getClass();
                        a10 = C2296i.f43864b;
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a10);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, C2296i.f43867e, p112);
                        C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L13);
                        C0465b.r(c0495q, C2296i.f43865c, pVarC13);
                        c2295h = C2296i.f43868f;
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        }
                        c0495q.p(true);
                        pVar3 = pVar2;
                        dVar3 = dVar4;
                        interfaceC2271k2 = interfaceC2271k3;
                        c0981l2 = c0981l3;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar3 = dVar2;
                        interfaceC2271k2 = interfaceC2271k;
                        c0981l2 = c0981l;
                    }
                    f12 = f11;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i11 |= 1572864;
                i20 = i11;
                if ((i11 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i20 & 1, z)) {
                    pVarA = S0.m.f12646b;
                    if (i22 != 0) {
                        pVar2 = pVarA;
                    }
                    if (i12 != 0) {
                        dVar4 = S0.c.f12626e;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i14 != 0) {
                        interfaceC2271k3 = C2270j.f43042c;
                        i21 = i16;
                    } else {
                        i21 = i16;
                        interfaceC2271k3 = interfaceC2271k;
                    }
                    if (i21 != 0) {
                        f11 = 1.0f;
                    }
                    if (i18 != 0) {
                        c0981l3 = null;
                    } else {
                        c0981l3 = c0981l;
                    }
                    w4 = C0487m.f6177a;
                    if (str != null) {
                        c0495q.Y(1899234820);
                        if ((i20 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2 = c0495q.M();
                        if (z2) {
                            objM2 = new D0.r(str, 10);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new D0.r(str, 10);
                            c0495q.i0(objM2);
                        }
                        pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(1899393602);
                        c0495q.p(false);
                    }
                    p pVarD14 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                    objM = c0495q.M();
                    if (objM == w4) {
                        objM = p032c0.M.f21308a;
                        c0495q.i0(objM);
                    }
                    P p113 = (P) objM;
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarC14 = S0.a.c(c0495q, pVarD14);
                    InterfaceC0484k0 interfaceC0484k0L14 = c0495q.l();
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, p113);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L14);
                    C0465b.r(c0495q, C2296i.f43865c, pVarC14);
                    c2295h = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    c0495q.p(true);
                    pVar3 = pVar2;
                    dVar3 = dVar4;
                    interfaceC2271k2 = interfaceC2271k3;
                    c0981l2 = c0981l3;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar3 = dVar2;
                    interfaceC2271k2 = interfaceC2271k;
                    c0981l2 = c0981l;
                }
                f12 = f11;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return C.f1672a;
                        }
                    };
                }
            }
            i11 |= 196608;
            f11 = f10;
            i18 = i10 & 64;
            if (i18 != 0) {
                if ((1572864 & i7) == 0) {
                    if (c0495q.f(c0981l)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i11 |= i19;
                }
                i20 = i11;
                if ((i11 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i20 & 1, z)) {
                    pVarA = S0.m.f12646b;
                    if (i22 != 0) {
                        pVar2 = pVarA;
                    }
                    if (i12 != 0) {
                        dVar4 = S0.c.f12626e;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i14 != 0) {
                        interfaceC2271k3 = C2270j.f43042c;
                        i21 = i16;
                    } else {
                        i21 = i16;
                        interfaceC2271k3 = interfaceC2271k;
                    }
                    if (i21 != 0) {
                        f11 = 1.0f;
                    }
                    if (i18 != 0) {
                        c0981l3 = null;
                    } else {
                        c0981l3 = c0981l;
                    }
                    w4 = C0487m.f6177a;
                    if (str != null) {
                        c0495q.Y(1899234820);
                        if ((i20 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2 = c0495q.M();
                        if (z2) {
                            objM2 = new D0.r(str, 10);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new D0.r(str, 10);
                            c0495q.i0(objM2);
                        }
                        pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(1899393602);
                        c0495q.p(false);
                    }
                    p pVarD15 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                    objM = c0495q.M();
                    if (objM == w4) {
                        objM = p032c0.M.f21308a;
                        c0495q.i0(objM);
                    }
                    P p114 = (P) objM;
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarC15 = S0.a.c(c0495q, pVarD15);
                    InterfaceC0484k0 interfaceC0484k0L15 = c0495q.l();
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, p114);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L15);
                    C0465b.r(c0495q, C2296i.f43865c, pVarC15);
                    c2295h = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    c0495q.p(true);
                    pVar3 = pVar2;
                    dVar3 = dVar4;
                    interfaceC2271k2 = interfaceC2271k3;
                    c0981l2 = c0981l3;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar3 = dVar2;
                    interfaceC2271k2 = interfaceC2271k;
                    c0981l2 = c0981l;
                }
                f12 = f11;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return C.f1672a;
                        }
                    };
                }
            }
            i11 |= 1572864;
            i20 = i11;
            if ((i11 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i20 & 1, z)) {
                pVarA = S0.m.f12646b;
                if (i22 != 0) {
                    pVar2 = pVarA;
                }
                if (i12 != 0) {
                    dVar4 = S0.c.f12626e;
                } else {
                    dVar4 = dVar2;
                }
                if (i14 != 0) {
                    interfaceC2271k3 = C2270j.f43042c;
                    i21 = i16;
                } else {
                    i21 = i16;
                    interfaceC2271k3 = interfaceC2271k;
                }
                if (i21 != 0) {
                    f11 = 1.0f;
                }
                if (i18 != 0) {
                    c0981l3 = null;
                } else {
                    c0981l3 = c0981l;
                }
                w4 = C0487m.f6177a;
                if (str != null) {
                    c0495q.Y(1899234820);
                    if ((i20 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objM2 = c0495q.M();
                    if (z2) {
                        objM2 = new D0.r(str, 10);
                        c0495q.i0(objM2);
                    } else {
                        objM2 = new D0.r(str, 10);
                        c0495q.i0(objM2);
                    }
                    pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                    c0495q.p(false);
                } else {
                    c0495q.Y(1899393602);
                    c0495q.p(false);
                }
                p pVarD16 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                objM = c0495q.M();
                if (objM == w4) {
                    objM = p032c0.M.f21308a;
                    c0495q.i0(objM);
                }
                P p115 = (P) objM;
                iHashCode = Long.hashCode(c0495q.f6220T);
                p pVarC16 = S0.a.c(c0495q, pVarD16);
                InterfaceC0484k0 interfaceC0484k0L16 = c0495q.l();
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, p115);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L16);
                C0465b.r(c0495q, C2296i.f43865c, pVarC16);
                c2295h = C2296i.f43868f;
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                c0495q.p(true);
                pVar3 = pVar2;
                dVar3 = dVar4;
                interfaceC2271k2 = interfaceC2271k3;
                c0981l2 = c0981l3;
            } else {
                c0495q.S();
                pVar3 = pVar2;
                dVar3 = dVar2;
                interfaceC2271k2 = interfaceC2271k;
                c0981l2 = c0981l;
            }
            f12 = f11;
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                        return C.f1672a;
                    }
                };
            }
        }
        i11 |= 384;
        pVar2 = pVar;
        i12 = i10 & 8;
        if (i12 != 0) {
            if ((i7 & 3072) == 0) {
                dVar2 = dVar;
                if (c0495q.f(dVar2)) {
                    i13 = 2048;
                } else {
                    i13 = 1024;
                }
                i11 |= i13;
            }
            i14 = i10 & 16;
            if (i14 != 0) {
                if ((i7 & 24576) == 0) {
                    if (c0495q.f(interfaceC2271k)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i11 |= i15;
                }
                i16 = i10 & 32;
                if (i16 != 0) {
                    if ((196608 & i7) == 0) {
                        f11 = f10;
                        if (c0495q.c(f11)) {
                            i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i11 |= i17;
                    }
                    i18 = i10 & 64;
                    if (i18 != 0) {
                        if ((1572864 & i7) == 0) {
                            if (c0495q.f(c0981l)) {
                                i19 = 1048576;
                            } else {
                                i19 = 524288;
                            }
                            i11 |= i19;
                        }
                        i20 = i11;
                        if ((i11 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0495q.P(i20 & 1, z)) {
                            pVarA = S0.m.f12646b;
                            if (i22 != 0) {
                                pVar2 = pVarA;
                            }
                            if (i12 != 0) {
                                dVar4 = S0.c.f12626e;
                            } else {
                                dVar4 = dVar2;
                            }
                            if (i14 != 0) {
                                interfaceC2271k3 = C2270j.f43042c;
                                i21 = i16;
                            } else {
                                i21 = i16;
                                interfaceC2271k3 = interfaceC2271k;
                            }
                            if (i21 != 0) {
                                f11 = 1.0f;
                            }
                            if (i18 != 0) {
                                c0981l3 = null;
                            } else {
                                c0981l3 = c0981l;
                            }
                            w4 = C0487m.f6177a;
                            if (str != null) {
                                c0495q.Y(1899234820);
                                if ((i20 & 112) == 32) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                objM2 = c0495q.M();
                                if (z2) {
                                    objM2 = new D0.r(str, 10);
                                    c0495q.i0(objM2);
                                } else {
                                    objM2 = new D0.r(str, 10);
                                    c0495q.i0(objM2);
                                }
                                pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                                c0495q.p(false);
                            } else {
                                c0495q.Y(1899393602);
                                c0495q.p(false);
                            }
                            p pVarD17 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                            objM = c0495q.M();
                            if (objM == w4) {
                                objM = p032c0.M.f21308a;
                                c0495q.i0(objM);
                            }
                            P p116 = (P) objM;
                            iHashCode = Long.hashCode(c0495q.f6220T);
                            p pVarC17 = S0.a.c(c0495q, pVarD17);
                            InterfaceC0484k0 interfaceC0484k0L17 = c0495q.l();
                            InterfaceC2297j.f43869K0.getClass();
                            a10 = C2296i.f43864b;
                            c0495q.b0();
                            if (c0495q.f6219S) {
                                c0495q.k(a10);
                            } else {
                                c0495q.l0();
                            }
                            C0465b.r(c0495q, C2296i.f43867e, p116);
                            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L17);
                            C0465b.r(c0495q, C2296i.f43865c, pVarC17);
                            c2295h = C2296i.f43868f;
                            if (c0495q.f6219S) {
                                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                            } else {
                                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                            }
                            c0495q.p(true);
                            pVar3 = pVar2;
                            dVar3 = dVar4;
                            interfaceC2271k2 = interfaceC2271k3;
                            c0981l2 = c0981l3;
                        } else {
                            c0495q.S();
                            pVar3 = pVar2;
                            dVar3 = dVar2;
                            interfaceC2271k2 = interfaceC2271k;
                            c0981l2 = c0981l;
                        }
                        f12 = f11;
                        c0494p0R = c0495q.r();
                        if (c0494p0R != null) {
                            c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                                @Override // Pe.f
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                    return C.f1672a;
                                }
                            };
                        }
                    }
                    i11 |= 1572864;
                    i20 = i11;
                    if ((i11 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i20 & 1, z)) {
                        pVarA = S0.m.f12646b;
                        if (i22 != 0) {
                            pVar2 = pVarA;
                        }
                        if (i12 != 0) {
                            dVar4 = S0.c.f12626e;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i14 != 0) {
                            interfaceC2271k3 = C2270j.f43042c;
                            i21 = i16;
                        } else {
                            i21 = i16;
                            interfaceC2271k3 = interfaceC2271k;
                        }
                        if (i21 != 0) {
                            f11 = 1.0f;
                        }
                        if (i18 != 0) {
                            c0981l3 = null;
                        } else {
                            c0981l3 = c0981l;
                        }
                        w4 = C0487m.f6177a;
                        if (str != null) {
                            c0495q.Y(1899234820);
                            if ((i20 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2 = c0495q.M();
                            if (z2) {
                                objM2 = new D0.r(str, 10);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new D0.r(str, 10);
                                c0495q.i0(objM2);
                            }
                            pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                            c0495q.p(false);
                        } else {
                            c0495q.Y(1899393602);
                            c0495q.p(false);
                        }
                        p pVarD18 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                        objM = c0495q.M();
                        if (objM == w4) {
                            objM = p032c0.M.f21308a;
                            c0495q.i0(objM);
                        }
                        P p117 = (P) objM;
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        p pVarC18 = S0.a.c(c0495q, pVarD18);
                        InterfaceC0484k0 interfaceC0484k0L18 = c0495q.l();
                        InterfaceC2297j.f43869K0.getClass();
                        a10 = C2296i.f43864b;
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a10);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, C2296i.f43867e, p117);
                        C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L18);
                        C0465b.r(c0495q, C2296i.f43865c, pVarC18);
                        c2295h = C2296i.f43868f;
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        }
                        c0495q.p(true);
                        pVar3 = pVar2;
                        dVar3 = dVar4;
                        interfaceC2271k2 = interfaceC2271k3;
                        c0981l2 = c0981l3;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar3 = dVar2;
                        interfaceC2271k2 = interfaceC2271k;
                        c0981l2 = c0981l;
                    }
                    f12 = f11;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i11 |= 196608;
                f11 = f10;
                i18 = i10 & 64;
                if (i18 != 0) {
                    if ((1572864 & i7) == 0) {
                        if (c0495q.f(c0981l)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i11 |= i19;
                    }
                    i20 = i11;
                    if ((i11 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i20 & 1, z)) {
                        pVarA = S0.m.f12646b;
                        if (i22 != 0) {
                            pVar2 = pVarA;
                        }
                        if (i12 != 0) {
                            dVar4 = S0.c.f12626e;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i14 != 0) {
                            interfaceC2271k3 = C2270j.f43042c;
                            i21 = i16;
                        } else {
                            i21 = i16;
                            interfaceC2271k3 = interfaceC2271k;
                        }
                        if (i21 != 0) {
                            f11 = 1.0f;
                        }
                        if (i18 != 0) {
                            c0981l3 = null;
                        } else {
                            c0981l3 = c0981l;
                        }
                        w4 = C0487m.f6177a;
                        if (str != null) {
                            c0495q.Y(1899234820);
                            if ((i20 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2 = c0495q.M();
                            if (z2) {
                                objM2 = new D0.r(str, 10);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new D0.r(str, 10);
                                c0495q.i0(objM2);
                            }
                            pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                            c0495q.p(false);
                        } else {
                            c0495q.Y(1899393602);
                            c0495q.p(false);
                        }
                        p pVarD19 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                        objM = c0495q.M();
                        if (objM == w4) {
                            objM = p032c0.M.f21308a;
                            c0495q.i0(objM);
                        }
                        P p118 = (P) objM;
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        p pVarC19 = S0.a.c(c0495q, pVarD19);
                        InterfaceC0484k0 interfaceC0484k0L19 = c0495q.l();
                        InterfaceC2297j.f43869K0.getClass();
                        a10 = C2296i.f43864b;
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a10);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, C2296i.f43867e, p118);
                        C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L19);
                        C0465b.r(c0495q, C2296i.f43865c, pVarC19);
                        c2295h = C2296i.f43868f;
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        }
                        c0495q.p(true);
                        pVar3 = pVar2;
                        dVar3 = dVar4;
                        interfaceC2271k2 = interfaceC2271k3;
                        c0981l2 = c0981l3;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar3 = dVar2;
                        interfaceC2271k2 = interfaceC2271k;
                        c0981l2 = c0981l;
                    }
                    f12 = f11;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i11 |= 1572864;
                i20 = i11;
                if ((i11 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i20 & 1, z)) {
                    pVarA = S0.m.f12646b;
                    if (i22 != 0) {
                        pVar2 = pVarA;
                    }
                    if (i12 != 0) {
                        dVar4 = S0.c.f12626e;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i14 != 0) {
                        interfaceC2271k3 = C2270j.f43042c;
                        i21 = i16;
                    } else {
                        i21 = i16;
                        interfaceC2271k3 = interfaceC2271k;
                    }
                    if (i21 != 0) {
                        f11 = 1.0f;
                    }
                    if (i18 != 0) {
                        c0981l3 = null;
                    } else {
                        c0981l3 = c0981l;
                    }
                    w4 = C0487m.f6177a;
                    if (str != null) {
                        c0495q.Y(1899234820);
                        if ((i20 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2 = c0495q.M();
                        if (z2) {
                            objM2 = new D0.r(str, 10);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new D0.r(str, 10);
                            c0495q.i0(objM2);
                        }
                        pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(1899393602);
                        c0495q.p(false);
                    }
                    p pVarD110 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                    objM = c0495q.M();
                    if (objM == w4) {
                        objM = p032c0.M.f21308a;
                        c0495q.i0(objM);
                    }
                    P p119 = (P) objM;
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarC110 = S0.a.c(c0495q, pVarD110);
                    InterfaceC0484k0 interfaceC0484k0L110 = c0495q.l();
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, p119);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L110);
                    C0465b.r(c0495q, C2296i.f43865c, pVarC110);
                    c2295h = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    c0495q.p(true);
                    pVar3 = pVar2;
                    dVar3 = dVar4;
                    interfaceC2271k2 = interfaceC2271k3;
                    c0981l2 = c0981l3;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar3 = dVar2;
                    interfaceC2271k2 = interfaceC2271k;
                    c0981l2 = c0981l;
                }
                f12 = f11;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return C.f1672a;
                        }
                    };
                }
            }
            i11 |= 24576;
            i16 = i10 & 32;
            if (i16 != 0) {
                if ((196608 & i7) == 0) {
                    f11 = f10;
                    if (c0495q.c(f11)) {
                        i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i11 |= i17;
                }
                i18 = i10 & 64;
                if (i18 != 0) {
                    if ((1572864 & i7) == 0) {
                        if (c0495q.f(c0981l)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i11 |= i19;
                    }
                    i20 = i11;
                    if ((i11 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i20 & 1, z)) {
                        pVarA = S0.m.f12646b;
                        if (i22 != 0) {
                            pVar2 = pVarA;
                        }
                        if (i12 != 0) {
                            dVar4 = S0.c.f12626e;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i14 != 0) {
                            interfaceC2271k3 = C2270j.f43042c;
                            i21 = i16;
                        } else {
                            i21 = i16;
                            interfaceC2271k3 = interfaceC2271k;
                        }
                        if (i21 != 0) {
                            f11 = 1.0f;
                        }
                        if (i18 != 0) {
                            c0981l3 = null;
                        } else {
                            c0981l3 = c0981l;
                        }
                        w4 = C0487m.f6177a;
                        if (str != null) {
                            c0495q.Y(1899234820);
                            if ((i20 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2 = c0495q.M();
                            if (z2) {
                                objM2 = new D0.r(str, 10);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new D0.r(str, 10);
                                c0495q.i0(objM2);
                            }
                            pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                            c0495q.p(false);
                        } else {
                            c0495q.Y(1899393602);
                            c0495q.p(false);
                        }
                        p pVarD111 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                        objM = c0495q.M();
                        if (objM == w4) {
                            objM = p032c0.M.f21308a;
                            c0495q.i0(objM);
                        }
                        P p1110 = (P) objM;
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        p pVarC111 = S0.a.c(c0495q, pVarD111);
                        InterfaceC0484k0 interfaceC0484k0L111 = c0495q.l();
                        InterfaceC2297j.f43869K0.getClass();
                        a10 = C2296i.f43864b;
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a10);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, C2296i.f43867e, p1110);
                        C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L111);
                        C0465b.r(c0495q, C2296i.f43865c, pVarC111);
                        c2295h = C2296i.f43868f;
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        }
                        c0495q.p(true);
                        pVar3 = pVar2;
                        dVar3 = dVar4;
                        interfaceC2271k2 = interfaceC2271k3;
                        c0981l2 = c0981l3;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar3 = dVar2;
                        interfaceC2271k2 = interfaceC2271k;
                        c0981l2 = c0981l;
                    }
                    f12 = f11;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i11 |= 1572864;
                i20 = i11;
                if ((i11 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i20 & 1, z)) {
                    pVarA = S0.m.f12646b;
                    if (i22 != 0) {
                        pVar2 = pVarA;
                    }
                    if (i12 != 0) {
                        dVar4 = S0.c.f12626e;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i14 != 0) {
                        interfaceC2271k3 = C2270j.f43042c;
                        i21 = i16;
                    } else {
                        i21 = i16;
                        interfaceC2271k3 = interfaceC2271k;
                    }
                    if (i21 != 0) {
                        f11 = 1.0f;
                    }
                    if (i18 != 0) {
                        c0981l3 = null;
                    } else {
                        c0981l3 = c0981l;
                    }
                    w4 = C0487m.f6177a;
                    if (str != null) {
                        c0495q.Y(1899234820);
                        if ((i20 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2 = c0495q.M();
                        if (z2) {
                            objM2 = new D0.r(str, 10);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new D0.r(str, 10);
                            c0495q.i0(objM2);
                        }
                        pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(1899393602);
                        c0495q.p(false);
                    }
                    p pVarD112 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                    objM = c0495q.M();
                    if (objM == w4) {
                        objM = p032c0.M.f21308a;
                        c0495q.i0(objM);
                    }
                    P p1111 = (P) objM;
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarC112 = S0.a.c(c0495q, pVarD112);
                    InterfaceC0484k0 interfaceC0484k0L112 = c0495q.l();
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, p1111);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L112);
                    C0465b.r(c0495q, C2296i.f43865c, pVarC112);
                    c2295h = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    c0495q.p(true);
                    pVar3 = pVar2;
                    dVar3 = dVar4;
                    interfaceC2271k2 = interfaceC2271k3;
                    c0981l2 = c0981l3;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar3 = dVar2;
                    interfaceC2271k2 = interfaceC2271k;
                    c0981l2 = c0981l;
                }
                f12 = f11;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return C.f1672a;
                        }
                    };
                }
            }
            i11 |= 196608;
            f11 = f10;
            i18 = i10 & 64;
            if (i18 != 0) {
                if ((1572864 & i7) == 0) {
                    if (c0495q.f(c0981l)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i11 |= i19;
                }
                i20 = i11;
                if ((i11 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i20 & 1, z)) {
                    pVarA = S0.m.f12646b;
                    if (i22 != 0) {
                        pVar2 = pVarA;
                    }
                    if (i12 != 0) {
                        dVar4 = S0.c.f12626e;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i14 != 0) {
                        interfaceC2271k3 = C2270j.f43042c;
                        i21 = i16;
                    } else {
                        i21 = i16;
                        interfaceC2271k3 = interfaceC2271k;
                    }
                    if (i21 != 0) {
                        f11 = 1.0f;
                    }
                    if (i18 != 0) {
                        c0981l3 = null;
                    } else {
                        c0981l3 = c0981l;
                    }
                    w4 = C0487m.f6177a;
                    if (str != null) {
                        c0495q.Y(1899234820);
                        if ((i20 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2 = c0495q.M();
                        if (z2) {
                            objM2 = new D0.r(str, 10);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new D0.r(str, 10);
                            c0495q.i0(objM2);
                        }
                        pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(1899393602);
                        c0495q.p(false);
                    }
                    p pVarD113 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                    objM = c0495q.M();
                    if (objM == w4) {
                        objM = p032c0.M.f21308a;
                        c0495q.i0(objM);
                    }
                    P p1112 = (P) objM;
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarC113 = S0.a.c(c0495q, pVarD113);
                    InterfaceC0484k0 interfaceC0484k0L113 = c0495q.l();
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, p1112);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L113);
                    C0465b.r(c0495q, C2296i.f43865c, pVarC113);
                    c2295h = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    c0495q.p(true);
                    pVar3 = pVar2;
                    dVar3 = dVar4;
                    interfaceC2271k2 = interfaceC2271k3;
                    c0981l2 = c0981l3;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar3 = dVar2;
                    interfaceC2271k2 = interfaceC2271k;
                    c0981l2 = c0981l;
                }
                f12 = f11;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return C.f1672a;
                        }
                    };
                }
            }
            i11 |= 1572864;
            i20 = i11;
            if ((i11 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i20 & 1, z)) {
                pVarA = S0.m.f12646b;
                if (i22 != 0) {
                    pVar2 = pVarA;
                }
                if (i12 != 0) {
                    dVar4 = S0.c.f12626e;
                } else {
                    dVar4 = dVar2;
                }
                if (i14 != 0) {
                    interfaceC2271k3 = C2270j.f43042c;
                    i21 = i16;
                } else {
                    i21 = i16;
                    interfaceC2271k3 = interfaceC2271k;
                }
                if (i21 != 0) {
                    f11 = 1.0f;
                }
                if (i18 != 0) {
                    c0981l3 = null;
                } else {
                    c0981l3 = c0981l;
                }
                w4 = C0487m.f6177a;
                if (str != null) {
                    c0495q.Y(1899234820);
                    if ((i20 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objM2 = c0495q.M();
                    if (z2) {
                        objM2 = new D0.r(str, 10);
                        c0495q.i0(objM2);
                    } else {
                        objM2 = new D0.r(str, 10);
                        c0495q.i0(objM2);
                    }
                    pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                    c0495q.p(false);
                } else {
                    c0495q.Y(1899393602);
                    c0495q.p(false);
                }
                p pVarD114 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                objM = c0495q.M();
                if (objM == w4) {
                    objM = p032c0.M.f21308a;
                    c0495q.i0(objM);
                }
                P p1113 = (P) objM;
                iHashCode = Long.hashCode(c0495q.f6220T);
                p pVarC114 = S0.a.c(c0495q, pVarD114);
                InterfaceC0484k0 interfaceC0484k0L114 = c0495q.l();
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, p1113);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L114);
                C0465b.r(c0495q, C2296i.f43865c, pVarC114);
                c2295h = C2296i.f43868f;
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                c0495q.p(true);
                pVar3 = pVar2;
                dVar3 = dVar4;
                interfaceC2271k2 = interfaceC2271k3;
                c0981l2 = c0981l3;
            } else {
                c0495q.S();
                pVar3 = pVar2;
                dVar3 = dVar2;
                interfaceC2271k2 = interfaceC2271k;
                c0981l2 = c0981l;
            }
            f12 = f11;
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                        return C.f1672a;
                    }
                };
            }
        }
        i11 |= 3072;
        dVar2 = dVar;
        i14 = i10 & 16;
        if (i14 != 0) {
            if ((i7 & 24576) == 0) {
                if (c0495q.f(interfaceC2271k)) {
                    i15 = 16384;
                } else {
                    i15 = 8192;
                }
                i11 |= i15;
            }
            i16 = i10 & 32;
            if (i16 != 0) {
                if ((196608 & i7) == 0) {
                    f11 = f10;
                    if (c0495q.c(f11)) {
                        i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i11 |= i17;
                }
                i18 = i10 & 64;
                if (i18 != 0) {
                    if ((1572864 & i7) == 0) {
                        if (c0495q.f(c0981l)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i11 |= i19;
                    }
                    i20 = i11;
                    if ((i11 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i20 & 1, z)) {
                        pVarA = S0.m.f12646b;
                        if (i22 != 0) {
                            pVar2 = pVarA;
                        }
                        if (i12 != 0) {
                            dVar4 = S0.c.f12626e;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i14 != 0) {
                            interfaceC2271k3 = C2270j.f43042c;
                            i21 = i16;
                        } else {
                            i21 = i16;
                            interfaceC2271k3 = interfaceC2271k;
                        }
                        if (i21 != 0) {
                            f11 = 1.0f;
                        }
                        if (i18 != 0) {
                            c0981l3 = null;
                        } else {
                            c0981l3 = c0981l;
                        }
                        w4 = C0487m.f6177a;
                        if (str != null) {
                            c0495q.Y(1899234820);
                            if ((i20 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2 = c0495q.M();
                            if (z2) {
                                objM2 = new D0.r(str, 10);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new D0.r(str, 10);
                                c0495q.i0(objM2);
                            }
                            pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                            c0495q.p(false);
                        } else {
                            c0495q.Y(1899393602);
                            c0495q.p(false);
                        }
                        p pVarD115 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                        objM = c0495q.M();
                        if (objM == w4) {
                            objM = p032c0.M.f21308a;
                            c0495q.i0(objM);
                        }
                        P p1114 = (P) objM;
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        p pVarC115 = S0.a.c(c0495q, pVarD115);
                        InterfaceC0484k0 interfaceC0484k0L115 = c0495q.l();
                        InterfaceC2297j.f43869K0.getClass();
                        a10 = C2296i.f43864b;
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a10);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, C2296i.f43867e, p1114);
                        C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L115);
                        C0465b.r(c0495q, C2296i.f43865c, pVarC115);
                        c2295h = C2296i.f43868f;
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        }
                        c0495q.p(true);
                        pVar3 = pVar2;
                        dVar3 = dVar4;
                        interfaceC2271k2 = interfaceC2271k3;
                        c0981l2 = c0981l3;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar3 = dVar2;
                        interfaceC2271k2 = interfaceC2271k;
                        c0981l2 = c0981l;
                    }
                    f12 = f11;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i11 |= 1572864;
                i20 = i11;
                if ((i11 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i20 & 1, z)) {
                    pVarA = S0.m.f12646b;
                    if (i22 != 0) {
                        pVar2 = pVarA;
                    }
                    if (i12 != 0) {
                        dVar4 = S0.c.f12626e;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i14 != 0) {
                        interfaceC2271k3 = C2270j.f43042c;
                        i21 = i16;
                    } else {
                        i21 = i16;
                        interfaceC2271k3 = interfaceC2271k;
                    }
                    if (i21 != 0) {
                        f11 = 1.0f;
                    }
                    if (i18 != 0) {
                        c0981l3 = null;
                    } else {
                        c0981l3 = c0981l;
                    }
                    w4 = C0487m.f6177a;
                    if (str != null) {
                        c0495q.Y(1899234820);
                        if ((i20 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2 = c0495q.M();
                        if (z2) {
                            objM2 = new D0.r(str, 10);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new D0.r(str, 10);
                            c0495q.i0(objM2);
                        }
                        pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(1899393602);
                        c0495q.p(false);
                    }
                    p pVarD116 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                    objM = c0495q.M();
                    if (objM == w4) {
                        objM = p032c0.M.f21308a;
                        c0495q.i0(objM);
                    }
                    P p1115 = (P) objM;
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarC116 = S0.a.c(c0495q, pVarD116);
                    InterfaceC0484k0 interfaceC0484k0L116 = c0495q.l();
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, p1115);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L116);
                    C0465b.r(c0495q, C2296i.f43865c, pVarC116);
                    c2295h = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    c0495q.p(true);
                    pVar3 = pVar2;
                    dVar3 = dVar4;
                    interfaceC2271k2 = interfaceC2271k3;
                    c0981l2 = c0981l3;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar3 = dVar2;
                    interfaceC2271k2 = interfaceC2271k;
                    c0981l2 = c0981l;
                }
                f12 = f11;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return C.f1672a;
                        }
                    };
                }
            }
            i11 |= 196608;
            f11 = f10;
            i18 = i10 & 64;
            if (i18 != 0) {
                if ((1572864 & i7) == 0) {
                    if (c0495q.f(c0981l)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i11 |= i19;
                }
                i20 = i11;
                if ((i11 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i20 & 1, z)) {
                    pVarA = S0.m.f12646b;
                    if (i22 != 0) {
                        pVar2 = pVarA;
                    }
                    if (i12 != 0) {
                        dVar4 = S0.c.f12626e;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i14 != 0) {
                        interfaceC2271k3 = C2270j.f43042c;
                        i21 = i16;
                    } else {
                        i21 = i16;
                        interfaceC2271k3 = interfaceC2271k;
                    }
                    if (i21 != 0) {
                        f11 = 1.0f;
                    }
                    if (i18 != 0) {
                        c0981l3 = null;
                    } else {
                        c0981l3 = c0981l;
                    }
                    w4 = C0487m.f6177a;
                    if (str != null) {
                        c0495q.Y(1899234820);
                        if ((i20 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2 = c0495q.M();
                        if (z2) {
                            objM2 = new D0.r(str, 10);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new D0.r(str, 10);
                            c0495q.i0(objM2);
                        }
                        pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(1899393602);
                        c0495q.p(false);
                    }
                    p pVarD117 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                    objM = c0495q.M();
                    if (objM == w4) {
                        objM = p032c0.M.f21308a;
                        c0495q.i0(objM);
                    }
                    P p1116 = (P) objM;
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarC117 = S0.a.c(c0495q, pVarD117);
                    InterfaceC0484k0 interfaceC0484k0L117 = c0495q.l();
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, p1116);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L117);
                    C0465b.r(c0495q, C2296i.f43865c, pVarC117);
                    c2295h = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    c0495q.p(true);
                    pVar3 = pVar2;
                    dVar3 = dVar4;
                    interfaceC2271k2 = interfaceC2271k3;
                    c0981l2 = c0981l3;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar3 = dVar2;
                    interfaceC2271k2 = interfaceC2271k;
                    c0981l2 = c0981l;
                }
                f12 = f11;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return C.f1672a;
                        }
                    };
                }
            }
            i11 |= 1572864;
            i20 = i11;
            if ((i11 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i20 & 1, z)) {
                pVarA = S0.m.f12646b;
                if (i22 != 0) {
                    pVar2 = pVarA;
                }
                if (i12 != 0) {
                    dVar4 = S0.c.f12626e;
                } else {
                    dVar4 = dVar2;
                }
                if (i14 != 0) {
                    interfaceC2271k3 = C2270j.f43042c;
                    i21 = i16;
                } else {
                    i21 = i16;
                    interfaceC2271k3 = interfaceC2271k;
                }
                if (i21 != 0) {
                    f11 = 1.0f;
                }
                if (i18 != 0) {
                    c0981l3 = null;
                } else {
                    c0981l3 = c0981l;
                }
                w4 = C0487m.f6177a;
                if (str != null) {
                    c0495q.Y(1899234820);
                    if ((i20 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objM2 = c0495q.M();
                    if (z2) {
                        objM2 = new D0.r(str, 10);
                        c0495q.i0(objM2);
                    } else {
                        objM2 = new D0.r(str, 10);
                        c0495q.i0(objM2);
                    }
                    pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                    c0495q.p(false);
                } else {
                    c0495q.Y(1899393602);
                    c0495q.p(false);
                }
                p pVarD118 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                objM = c0495q.M();
                if (objM == w4) {
                    objM = p032c0.M.f21308a;
                    c0495q.i0(objM);
                }
                P p1117 = (P) objM;
                iHashCode = Long.hashCode(c0495q.f6220T);
                p pVarC118 = S0.a.c(c0495q, pVarD118);
                InterfaceC0484k0 interfaceC0484k0L118 = c0495q.l();
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, p1117);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L118);
                C0465b.r(c0495q, C2296i.f43865c, pVarC118);
                c2295h = C2296i.f43868f;
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                c0495q.p(true);
                pVar3 = pVar2;
                dVar3 = dVar4;
                interfaceC2271k2 = interfaceC2271k3;
                c0981l2 = c0981l3;
            } else {
                c0495q.S();
                pVar3 = pVar2;
                dVar3 = dVar2;
                interfaceC2271k2 = interfaceC2271k;
                c0981l2 = c0981l;
            }
            f12 = f11;
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                        return C.f1672a;
                    }
                };
            }
        }
        i11 |= 24576;
        i16 = i10 & 32;
        if (i16 != 0) {
            if ((196608 & i7) == 0) {
                f11 = f10;
                if (c0495q.c(f11)) {
                    i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i11 |= i17;
            }
            i18 = i10 & 64;
            if (i18 != 0) {
                if ((1572864 & i7) == 0) {
                    if (c0495q.f(c0981l)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i11 |= i19;
                }
                i20 = i11;
                if ((i11 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i20 & 1, z)) {
                    pVarA = S0.m.f12646b;
                    if (i22 != 0) {
                        pVar2 = pVarA;
                    }
                    if (i12 != 0) {
                        dVar4 = S0.c.f12626e;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i14 != 0) {
                        interfaceC2271k3 = C2270j.f43042c;
                        i21 = i16;
                    } else {
                        i21 = i16;
                        interfaceC2271k3 = interfaceC2271k;
                    }
                    if (i21 != 0) {
                        f11 = 1.0f;
                    }
                    if (i18 != 0) {
                        c0981l3 = null;
                    } else {
                        c0981l3 = c0981l;
                    }
                    w4 = C0487m.f6177a;
                    if (str != null) {
                        c0495q.Y(1899234820);
                        if ((i20 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2 = c0495q.M();
                        if (z2) {
                            objM2 = new D0.r(str, 10);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new D0.r(str, 10);
                            c0495q.i0(objM2);
                        }
                        pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(1899393602);
                        c0495q.p(false);
                    }
                    p pVarD119 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                    objM = c0495q.M();
                    if (objM == w4) {
                        objM = p032c0.M.f21308a;
                        c0495q.i0(objM);
                    }
                    P p1118 = (P) objM;
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarC119 = S0.a.c(c0495q, pVarD119);
                    InterfaceC0484k0 interfaceC0484k0L119 = c0495q.l();
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, p1118);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L119);
                    C0465b.r(c0495q, C2296i.f43865c, pVarC119);
                    c2295h = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    c0495q.p(true);
                    pVar3 = pVar2;
                    dVar3 = dVar4;
                    interfaceC2271k2 = interfaceC2271k3;
                    c0981l2 = c0981l3;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar3 = dVar2;
                    interfaceC2271k2 = interfaceC2271k;
                    c0981l2 = c0981l;
                }
                f12 = f11;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return C.f1672a;
                        }
                    };
                }
            }
            i11 |= 1572864;
            i20 = i11;
            if ((i11 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i20 & 1, z)) {
                pVarA = S0.m.f12646b;
                if (i22 != 0) {
                    pVar2 = pVarA;
                }
                if (i12 != 0) {
                    dVar4 = S0.c.f12626e;
                } else {
                    dVar4 = dVar2;
                }
                if (i14 != 0) {
                    interfaceC2271k3 = C2270j.f43042c;
                    i21 = i16;
                } else {
                    i21 = i16;
                    interfaceC2271k3 = interfaceC2271k;
                }
                if (i21 != 0) {
                    f11 = 1.0f;
                }
                if (i18 != 0) {
                    c0981l3 = null;
                } else {
                    c0981l3 = c0981l;
                }
                w4 = C0487m.f6177a;
                if (str != null) {
                    c0495q.Y(1899234820);
                    if ((i20 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objM2 = c0495q.M();
                    if (z2) {
                        objM2 = new D0.r(str, 10);
                        c0495q.i0(objM2);
                    } else {
                        objM2 = new D0.r(str, 10);
                        c0495q.i0(objM2);
                    }
                    pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                    c0495q.p(false);
                } else {
                    c0495q.Y(1899393602);
                    c0495q.p(false);
                }
                p pVarD1110 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                objM = c0495q.M();
                if (objM == w4) {
                    objM = p032c0.M.f21308a;
                    c0495q.i0(objM);
                }
                P p1119 = (P) objM;
                iHashCode = Long.hashCode(c0495q.f6220T);
                p pVarC1110 = S0.a.c(c0495q, pVarD1110);
                InterfaceC0484k0 interfaceC0484k0L1110 = c0495q.l();
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, p1119);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L1110);
                C0465b.r(c0495q, C2296i.f43865c, pVarC1110);
                c2295h = C2296i.f43868f;
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                c0495q.p(true);
                pVar3 = pVar2;
                dVar3 = dVar4;
                interfaceC2271k2 = interfaceC2271k3;
                c0981l2 = c0981l3;
            } else {
                c0495q.S();
                pVar3 = pVar2;
                dVar3 = dVar2;
                interfaceC2271k2 = interfaceC2271k;
                c0981l2 = c0981l;
            }
            f12 = f11;
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                        return C.f1672a;
                    }
                };
            }
        }
        i11 |= 196608;
        f11 = f10;
        i18 = i10 & 64;
        if (i18 != 0) {
            if ((1572864 & i7) == 0) {
                if (c0495q.f(c0981l)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i11 |= i19;
            }
            i20 = i11;
            if ((i11 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i20 & 1, z)) {
                pVarA = S0.m.f12646b;
                if (i22 != 0) {
                    pVar2 = pVarA;
                }
                if (i12 != 0) {
                    dVar4 = S0.c.f12626e;
                } else {
                    dVar4 = dVar2;
                }
                if (i14 != 0) {
                    interfaceC2271k3 = C2270j.f43042c;
                    i21 = i16;
                } else {
                    i21 = i16;
                    interfaceC2271k3 = interfaceC2271k;
                }
                if (i21 != 0) {
                    f11 = 1.0f;
                }
                if (i18 != 0) {
                    c0981l3 = null;
                } else {
                    c0981l3 = c0981l;
                }
                w4 = C0487m.f6177a;
                if (str != null) {
                    c0495q.Y(1899234820);
                    if ((i20 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objM2 = c0495q.M();
                    if (z2) {
                        objM2 = new D0.r(str, 10);
                        c0495q.i0(objM2);
                    } else {
                        objM2 = new D0.r(str, 10);
                        c0495q.i0(objM2);
                    }
                    pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                    c0495q.p(false);
                } else {
                    c0495q.Y(1899393602);
                    c0495q.p(false);
                }
                p pVarD1111 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
                objM = c0495q.M();
                if (objM == w4) {
                    objM = p032c0.M.f21308a;
                    c0495q.i0(objM);
                }
                P p11110 = (P) objM;
                iHashCode = Long.hashCode(c0495q.f6220T);
                p pVarC1111 = S0.a.c(c0495q, pVarD1111);
                InterfaceC0484k0 interfaceC0484k0L1111 = c0495q.l();
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, p11110);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L1111);
                C0465b.r(c0495q, C2296i.f43865c, pVarC1111);
                c2295h = C2296i.f43868f;
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                c0495q.p(true);
                pVar3 = pVar2;
                dVar3 = dVar4;
                interfaceC2271k2 = interfaceC2271k3;
                c0981l2 = c0981l3;
            } else {
                c0495q.S();
                pVar3 = pVar2;
                dVar3 = dVar2;
                interfaceC2271k2 = interfaceC2271k;
                c0981l2 = c0981l;
            }
            f12 = f11;
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                        return C.f1672a;
                    }
                };
            }
        }
        i11 |= 1572864;
        i20 = i11;
        if ((i11 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (c0495q.P(i20 & 1, z)) {
            pVarA = S0.m.f12646b;
            if (i22 != 0) {
                pVar2 = pVarA;
            }
            if (i12 != 0) {
                dVar4 = S0.c.f12626e;
            } else {
                dVar4 = dVar2;
            }
            if (i14 != 0) {
                interfaceC2271k3 = C2270j.f43042c;
                i21 = i16;
            } else {
                i21 = i16;
                interfaceC2271k3 = interfaceC2271k;
            }
            if (i21 != 0) {
                f11 = 1.0f;
            }
            if (i18 != 0) {
                c0981l3 = null;
            } else {
                c0981l3 = c0981l;
            }
            w4 = C0487m.f6177a;
            if (str != null) {
                c0495q.Y(1899234820);
                if ((i20 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objM2 = c0495q.M();
                if (z2) {
                    objM2 = new D0.r(str, 10);
                    c0495q.i0(objM2);
                } else {
                    objM2 = new D0.r(str, 10);
                    c0495q.i0(objM2);
                }
                pVarA = p348y1.j.a(pVarA, (Pe.d) objM2);
                c0495q.p(false);
            } else {
                c0495q.Y(1899393602);
                c0495q.p(false);
            }
            p pVarD1112 = androidx.compose.ui.draw.a.d(p179m5.b.t(pVar2.f(pVarA)), aVar, dVar4, interfaceC2271k3, f11, c0981l3, 2);
            objM = c0495q.M();
            if (objM == w4) {
                objM = p032c0.M.f21308a;
                c0495q.i0(objM);
            }
            P p11111 = (P) objM;
            iHashCode = Long.hashCode(c0495q.f6220T);
            p pVarC1112 = S0.a.c(c0495q, pVarD1112);
            InterfaceC0484k0 interfaceC0484k0L1112 = c0495q.l();
            InterfaceC2297j.f43869K0.getClass();
            a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, p11111);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L1112);
            C0465b.r(c0495q, C2296i.f43865c, pVarC1112);
            c2295h = C2296i.f43868f;
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            } else {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            c0495q.p(true);
            pVar3 = pVar2;
            dVar3 = dVar4;
            interfaceC2271k2 = interfaceC2271k3;
            c0981l2 = c0981l3;
        } else {
            c0495q.S();
            pVar3 = pVar2;
            dVar3 = dVar2;
            interfaceC2271k2 = interfaceC2271k;
            c0981l2 = c0981l;
        }
        f12 = f11;
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: c0.L
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    F.h.f(aVar, str, pVar3, dVar3, interfaceC2271k2, f12, c0981l2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                    return C.f1672a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x011f  */
    /* JADX WARN: Code duplicated, block: B:102:0x0122  */
    /* JADX WARN: Code duplicated, block: B:105:0x012d  */
    /* JADX WARN: Code duplicated, block: B:107:0x0134  */
    /* JADX WARN: Code duplicated, block: B:110:0x013b  */
    /* JADX WARN: Code duplicated, block: B:112:0x0149  */
    /* JADX WARN: Code duplicated, block: B:114:0x014d  */
    /* JADX WARN: Code duplicated, block: B:118:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:121:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x0067  */
    /* JADX WARN: Code duplicated, block: B:42:0x006d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x0079  */
    /* JADX WARN: Code duplicated, block: B:49:0x007c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:56:0x008f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0093  */
    /* JADX WARN: Code duplicated, block: B:60:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009e  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:97:0x0113  */
    /* JADX WARN: Code duplicated, block: B:99:0x0117  */
    public static final void g(int i7, int i10, C0495q c0495q, Pe.d dVar, S0.f fVar, p pVar, C1264i c1264i, p062e0.M m4, InterfaceC2000g interfaceC2000g, p120i0.M m10, p145k0.u uVar, boolean z) {
        int i11;
        p145k0.u uVar2;
        p120i0.M m11;
        int i12;
        InterfaceC2000g interfaceC2000g2;
        int i13;
        S0.f fVar2;
        int i14;
        p062e0.M m12;
        int i15;
        boolean z2;
        p120i0.M m13;
        InterfaceC2000g interfaceC2000g3;
        S0.f fVar3;
        p062e0.M m14;
        C1264i c1264i2;
        boolean z10;
        C0494p0 c0494p0R;
        p145k0.u uVarA;
        p145k0.u uVar3;
        C1264i c1264iA;
        int i16;
        boolean z11;
        C1054t c1054tA;
        boolean zF;
        Object objM;
        int i17;
        c0495q.Z(53695811);
        if ((i7 & 6) == 0) {
            i11 = (c0495q.f(pVar) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            if ((i10 & 2) == 0) {
                uVar2 = uVar;
                int i18 = c0495q.f(uVar2) ? 32 : 16;
                i11 |= i18;
            } else {
                uVar2 = uVar;
            }
            i11 |= i18;
        } else {
            uVar2 = uVar;
        }
        int i19 = i10 & 4;
        if (i19 == 0) {
            if ((i7 & 384) == 0) {
                m11 = m10;
                i11 |= c0495q.f(m11) ? 256 : 128;
            }
            i12 = i11 | 3072;
            if ((i7 & 24576) == 0) {
                if ((i10 & 16) == 0) {
                    interfaceC2000g2 = interfaceC2000g;
                    int i20 = c0495q.f(interfaceC2000g2) ? 16384 : 8192;
                    i12 |= i20;
                } else {
                    interfaceC2000g2 = interfaceC2000g;
                }
                i12 |= i20;
            } else {
                interfaceC2000g2 = interfaceC2000g;
            }
            i13 = i10 & 32;
            if (i13 != 0) {
                if ((196608 & i7) == 0) {
                    fVar2 = fVar;
                    if (c0495q.f(fVar2)) {
                        i14 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i14 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i12 |= i14;
                }
                if ((1572864 & i7) == 0) {
                    if ((i10 & 64) == 0) {
                        m12 = m4;
                        int i21 = c0495q.f(m12) ? 1048576 : 524288;
                        i12 |= i21;
                    } else {
                        m12 = m4;
                    }
                    i12 |= i21;
                } else {
                    m12 = m4;
                }
                i15 = 12582912 | i12;
                if ((100663296 & i7) == 0) {
                    i15 = 46137344 | i12;
                }
                if ((805306368 & i7) == 0) {
                    if (c0495q.h(dVar)) {
                        i17 = 536870912;
                    } else {
                        i17 = 268435456;
                    }
                    i15 |= i17;
                }
                if ((306783379 & i15) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (c0495q.P(i15 & 1, z2)) {
                    c0495q.U();
                    if ((i7 & 1) != 0 || c0495q.z()) {
                        if ((i10 & 2) != 0) {
                            uVarA = x.a(0, c0495q, 3);
                            i15 &= -113;
                        } else {
                            uVarA = uVar2;
                        }
                        if (i19 != 0) {
                            float f10 = 0;
                            m11 = new p120i0.M(f10, f10, f10, f10);
                        }
                        if ((i10 & 16) != 0) {
                            i15 &= -57345;
                            interfaceC2000g2 = AbstractC2001h.f37614c;
                        }
                        if (i13 != 0) {
                            fVar2 = S0.c.f12632m;
                        }
                        if ((i10 & 64) != 0) {
                            c1054tA = Z.b0.a(c0495q);
                            zF = c0495q.f(c1054tA);
                            objM = c0495q.M();
                            if (zF || objM == C0487m.f6177a) {
                                objM = new C1661i(c1054tA);
                                c0495q.i0(objM);
                            }
                            i15 &= -3670017;
                            m12 = (C1661i) objM;
                        }
                        uVar3 = uVarA;
                        c1264iA = d0.a(c0495q);
                        i16 = i15 & (-234881025);
                        z11 = true;
                    } else {
                        c0495q.S();
                        if ((i10 & 2) != 0) {
                            i15 &= -113;
                        }
                        if ((i10 & 16) != 0) {
                            i15 &= -57345;
                        }
                        if ((i10 & 64) != 0) {
                            i15 &= -3670017;
                        }
                        i16 = i15 & (-234881025);
                        c1264iA = c1264i;
                        z11 = z;
                        uVar3 = uVar2;
                    }
                    p120i0.M m15 = m11;
                    InterfaceC2000g interfaceC2000g4 = interfaceC2000g2;
                    S0.f fVar4 = fVar2;
                    p062e0.M m16 = m12;
                    c0495q.q();
                    int i22 = i16 >> 3;
                    M3.u.h((i16 & 14) | 24576 | (i16 & 112) | (i16 & 896) | (i16 & 7168) | (458752 & i22) | (i22 & 3670016) | ((i16 << 12) & 1879048192), ((i16 >> 12) & 14) | ((i16 >> 18) & 7168), c0495q, dVar, fVar4, pVar, c1264iA, m16, interfaceC2000g4, m15, uVar3, z11);
                    fVar3 = fVar4;
                    c1264i2 = c1264iA;
                    m14 = m16;
                    interfaceC2000g3 = interfaceC2000g4;
                    m13 = m15;
                    uVar2 = uVar3;
                    z10 = z11;
                } else {
                    c0495q.S();
                    m13 = m11;
                    interfaceC2000g3 = interfaceC2000g2;
                    fVar3 = fVar2;
                    m14 = m12;
                    c1264i2 = c1264i;
                    z10 = z;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new p145k0.b(pVar, uVar2, m13, interfaceC2000g3, fVar3, m14, z10, c1264i2, dVar, i7, i10);
                }
            }
            i12 |= 196608;
            fVar2 = fVar;
            if ((1572864 & i7) == 0) {
                if ((i10 & 64) == 0) {
                    m12 = m4;
                    if (c0495q.f(m12)) {
                    }
                    i12 |= i21;
                } else {
                    m12 = m4;
                }
                i12 |= i21;
            } else {
                m12 = m4;
            }
            i15 = 12582912 | i12;
            if ((100663296 & i7) == 0) {
                i15 = 46137344 | i12;
            }
            if ((805306368 & i7) == 0) {
                if (c0495q.h(dVar)) {
                    i17 = 536870912;
                } else {
                    i17 = 268435456;
                }
                i15 |= i17;
            }
            if ((306783379 & i15) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (c0495q.P(i15 & 1, z2)) {
                c0495q.U();
                if ((i7 & 1) != 0) {
                    if ((i10 & 2) != 0) {
                        uVarA = x.a(0, c0495q, 3);
                        i15 &= -113;
                    } else {
                        uVarA = uVar2;
                    }
                    if (i19 != 0) {
                        float f11 = 0;
                        m11 = new p120i0.M(f11, f11, f11, f11);
                    }
                    if ((i10 & 16) != 0) {
                        i15 &= -57345;
                        interfaceC2000g2 = AbstractC2001h.f37614c;
                    }
                    if (i13 != 0) {
                        fVar2 = S0.c.f12632m;
                    }
                    if ((i10 & 64) != 0) {
                        c1054tA = Z.b0.a(c0495q);
                        zF = c0495q.f(c1054tA);
                        objM = c0495q.M();
                        if (zF) {
                            objM = new C1661i(c1054tA);
                            c0495q.i0(objM);
                        } else {
                            objM = new C1661i(c1054tA);
                            c0495q.i0(objM);
                        }
                        i15 &= -3670017;
                        m12 = (C1661i) objM;
                    }
                    uVar3 = uVarA;
                    c1264iA = d0.a(c0495q);
                    i16 = i15 & (-234881025);
                    z11 = true;
                } else {
                    if ((i10 & 2) != 0) {
                        uVarA = x.a(0, c0495q, 3);
                        i15 &= -113;
                    } else {
                        uVarA = uVar2;
                    }
                    if (i19 != 0) {
                        float f12 = 0;
                        m11 = new p120i0.M(f12, f12, f12, f12);
                    }
                    if ((i10 & 16) != 0) {
                        i15 &= -57345;
                        interfaceC2000g2 = AbstractC2001h.f37614c;
                    }
                    if (i13 != 0) {
                        fVar2 = S0.c.f12632m;
                    }
                    if ((i10 & 64) != 0) {
                        c1054tA = Z.b0.a(c0495q);
                        zF = c0495q.f(c1054tA);
                        objM = c0495q.M();
                        if (zF) {
                            objM = new C1661i(c1054tA);
                            c0495q.i0(objM);
                        } else {
                            objM = new C1661i(c1054tA);
                            c0495q.i0(objM);
                        }
                        i15 &= -3670017;
                        m12 = (C1661i) objM;
                    }
                    uVar3 = uVarA;
                    c1264iA = d0.a(c0495q);
                    i16 = i15 & (-234881025);
                    z11 = true;
                }
                p120i0.M m17 = m11;
                InterfaceC2000g interfaceC2000g5 = interfaceC2000g2;
                S0.f fVar5 = fVar2;
                p062e0.M m18 = m12;
                c0495q.q();
                int i23 = i16 >> 3;
                M3.u.h((i16 & 14) | 24576 | (i16 & 112) | (i16 & 896) | (i16 & 7168) | (458752 & i23) | (i23 & 3670016) | ((i16 << 12) & 1879048192), ((i16 >> 12) & 14) | ((i16 >> 18) & 7168), c0495q, dVar, fVar5, pVar, c1264iA, m18, interfaceC2000g5, m17, uVar3, z11);
                fVar3 = fVar5;
                c1264i2 = c1264iA;
                m14 = m18;
                interfaceC2000g3 = interfaceC2000g5;
                m13 = m17;
                uVar2 = uVar3;
                z10 = z11;
            } else {
                c0495q.S();
                m13 = m11;
                interfaceC2000g3 = interfaceC2000g2;
                fVar3 = fVar2;
                m14 = m12;
                c1264i2 = c1264i;
                z10 = z;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new p145k0.b(pVar, uVar2, m13, interfaceC2000g3, fVar3, m14, z10, c1264i2, dVar, i7, i10);
            }
        }
        i11 |= 384;
        m11 = m10;
        i12 = i11 | 3072;
        if ((i7 & 24576) == 0) {
            if ((i10 & 16) == 0) {
                interfaceC2000g2 = interfaceC2000g;
                if (c0495q.f(interfaceC2000g2)) {
                }
                i12 |= i20;
            } else {
                interfaceC2000g2 = interfaceC2000g;
            }
            i12 |= i20;
        } else {
            interfaceC2000g2 = interfaceC2000g;
        }
        i13 = i10 & 32;
        if (i13 != 0) {
            if ((196608 & i7) == 0) {
                fVar2 = fVar;
                if (c0495q.f(fVar2)) {
                    i14 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i14 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i12 |= i14;
            }
            if ((1572864 & i7) == 0) {
                if ((i10 & 64) == 0) {
                    m12 = m4;
                    if (c0495q.f(m12)) {
                    }
                    i12 |= i21;
                } else {
                    m12 = m4;
                }
                i12 |= i21;
            } else {
                m12 = m4;
            }
            i15 = 12582912 | i12;
            if ((100663296 & i7) == 0) {
                i15 = 46137344 | i12;
            }
            if ((805306368 & i7) == 0) {
                if (c0495q.h(dVar)) {
                    i17 = 536870912;
                } else {
                    i17 = 268435456;
                }
                i15 |= i17;
            }
            if ((306783379 & i15) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (c0495q.P(i15 & 1, z2)) {
                c0495q.U();
                if ((i7 & 1) != 0) {
                    if ((i10 & 2) != 0) {
                        uVarA = x.a(0, c0495q, 3);
                        i15 &= -113;
                    } else {
                        uVarA = uVar2;
                    }
                    if (i19 != 0) {
                        float f13 = 0;
                        m11 = new p120i0.M(f13, f13, f13, f13);
                    }
                    if ((i10 & 16) != 0) {
                        i15 &= -57345;
                        interfaceC2000g2 = AbstractC2001h.f37614c;
                    }
                    if (i13 != 0) {
                        fVar2 = S0.c.f12632m;
                    }
                    if ((i10 & 64) != 0) {
                        c1054tA = Z.b0.a(c0495q);
                        zF = c0495q.f(c1054tA);
                        objM = c0495q.M();
                        if (zF) {
                            objM = new C1661i(c1054tA);
                            c0495q.i0(objM);
                        } else {
                            objM = new C1661i(c1054tA);
                            c0495q.i0(objM);
                        }
                        i15 &= -3670017;
                        m12 = (C1661i) objM;
                    }
                    uVar3 = uVarA;
                    c1264iA = d0.a(c0495q);
                    i16 = i15 & (-234881025);
                    z11 = true;
                } else {
                    if ((i10 & 2) != 0) {
                        uVarA = x.a(0, c0495q, 3);
                        i15 &= -113;
                    } else {
                        uVarA = uVar2;
                    }
                    if (i19 != 0) {
                        float f14 = 0;
                        m11 = new p120i0.M(f14, f14, f14, f14);
                    }
                    if ((i10 & 16) != 0) {
                        i15 &= -57345;
                        interfaceC2000g2 = AbstractC2001h.f37614c;
                    }
                    if (i13 != 0) {
                        fVar2 = S0.c.f12632m;
                    }
                    if ((i10 & 64) != 0) {
                        c1054tA = Z.b0.a(c0495q);
                        zF = c0495q.f(c1054tA);
                        objM = c0495q.M();
                        if (zF) {
                            objM = new C1661i(c1054tA);
                            c0495q.i0(objM);
                        } else {
                            objM = new C1661i(c1054tA);
                            c0495q.i0(objM);
                        }
                        i15 &= -3670017;
                        m12 = (C1661i) objM;
                    }
                    uVar3 = uVarA;
                    c1264iA = d0.a(c0495q);
                    i16 = i15 & (-234881025);
                    z11 = true;
                }
                p120i0.M m19 = m11;
                InterfaceC2000g interfaceC2000g6 = interfaceC2000g2;
                S0.f fVar6 = fVar2;
                p062e0.M m110 = m12;
                c0495q.q();
                int i24 = i16 >> 3;
                M3.u.h((i16 & 14) | 24576 | (i16 & 112) | (i16 & 896) | (i16 & 7168) | (458752 & i24) | (i24 & 3670016) | ((i16 << 12) & 1879048192), ((i16 >> 12) & 14) | ((i16 >> 18) & 7168), c0495q, dVar, fVar6, pVar, c1264iA, m110, interfaceC2000g6, m19, uVar3, z11);
                fVar3 = fVar6;
                c1264i2 = c1264iA;
                m14 = m110;
                interfaceC2000g3 = interfaceC2000g6;
                m13 = m19;
                uVar2 = uVar3;
                z10 = z11;
            } else {
                c0495q.S();
                m13 = m11;
                interfaceC2000g3 = interfaceC2000g2;
                fVar3 = fVar2;
                m14 = m12;
                c1264i2 = c1264i;
                z10 = z;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new p145k0.b(pVar, uVar2, m13, interfaceC2000g3, fVar3, m14, z10, c1264i2, dVar, i7, i10);
            }
        }
        i12 |= 196608;
        fVar2 = fVar;
        if ((1572864 & i7) == 0) {
            if ((i10 & 64) == 0) {
                m12 = m4;
                if (c0495q.f(m12)) {
                }
                i12 |= i21;
            } else {
                m12 = m4;
            }
            i12 |= i21;
        } else {
            m12 = m4;
        }
        i15 = 12582912 | i12;
        if ((100663296 & i7) == 0) {
            i15 = 46137344 | i12;
        }
        if ((805306368 & i7) == 0) {
            if (c0495q.h(dVar)) {
                i17 = 536870912;
            } else {
                i17 = 268435456;
            }
            i15 |= i17;
        }
        if ((306783379 & i15) != 306783378) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (c0495q.P(i15 & 1, z2)) {
            c0495q.U();
            if ((i7 & 1) != 0) {
                if ((i10 & 2) != 0) {
                    uVarA = x.a(0, c0495q, 3);
                    i15 &= -113;
                } else {
                    uVarA = uVar2;
                }
                if (i19 != 0) {
                    float f15 = 0;
                    m11 = new p120i0.M(f15, f15, f15, f15);
                }
                if ((i10 & 16) != 0) {
                    i15 &= -57345;
                    interfaceC2000g2 = AbstractC2001h.f37614c;
                }
                if (i13 != 0) {
                    fVar2 = S0.c.f12632m;
                }
                if ((i10 & 64) != 0) {
                    c1054tA = Z.b0.a(c0495q);
                    zF = c0495q.f(c1054tA);
                    objM = c0495q.M();
                    if (zF) {
                        objM = new C1661i(c1054tA);
                        c0495q.i0(objM);
                    } else {
                        objM = new C1661i(c1054tA);
                        c0495q.i0(objM);
                    }
                    i15 &= -3670017;
                    m12 = (C1661i) objM;
                }
                uVar3 = uVarA;
                c1264iA = d0.a(c0495q);
                i16 = i15 & (-234881025);
                z11 = true;
            } else {
                if ((i10 & 2) != 0) {
                    uVarA = x.a(0, c0495q, 3);
                    i15 &= -113;
                } else {
                    uVarA = uVar2;
                }
                if (i19 != 0) {
                    float f16 = 0;
                    m11 = new p120i0.M(f16, f16, f16, f16);
                }
                if ((i10 & 16) != 0) {
                    i15 &= -57345;
                    interfaceC2000g2 = AbstractC2001h.f37614c;
                }
                if (i13 != 0) {
                    fVar2 = S0.c.f12632m;
                }
                if ((i10 & 64) != 0) {
                    c1054tA = Z.b0.a(c0495q);
                    zF = c0495q.f(c1054tA);
                    objM = c0495q.M();
                    if (zF) {
                        objM = new C1661i(c1054tA);
                        c0495q.i0(objM);
                    } else {
                        objM = new C1661i(c1054tA);
                        c0495q.i0(objM);
                    }
                    i15 &= -3670017;
                    m12 = (C1661i) objM;
                }
                uVar3 = uVarA;
                c1264iA = d0.a(c0495q);
                i16 = i15 & (-234881025);
                z11 = true;
            }
            p120i0.M m111 = m11;
            InterfaceC2000g interfaceC2000g7 = interfaceC2000g2;
            S0.f fVar7 = fVar2;
            p062e0.M m112 = m12;
            c0495q.q();
            int i25 = i16 >> 3;
            M3.u.h((i16 & 14) | 24576 | (i16 & 112) | (i16 & 896) | (i16 & 7168) | (458752 & i25) | (i25 & 3670016) | ((i16 << 12) & 1879048192), ((i16 >> 12) & 14) | ((i16 >> 18) & 7168), c0495q, dVar, fVar7, pVar, c1264iA, m112, interfaceC2000g7, m111, uVar3, z11);
            fVar3 = fVar7;
            c1264i2 = c1264iA;
            m14 = m112;
            interfaceC2000g3 = interfaceC2000g7;
            m13 = m111;
            uVar2 = uVar3;
            z10 = z11;
        } else {
            c0495q.S();
            m13 = m11;
            interfaceC2000g3 = interfaceC2000g2;
            fVar3 = fVar2;
            m14 = m12;
            c1264i2 = c1264i;
            z10 = z;
        }
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new p145k0.b(pVar, uVar2, m13, interfaceC2000g3, fVar3, m14, z10, c1264i2, dVar, i7, i10);
        }
    }

    public static final long h(float f10, float f11) {
        return (((long) Float.floatToRawIntBits(f11)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32);
    }

    public static final void i(p pVar, N0.e eVar, C0495q c0495q, int i7) {
        c0495q.Z(-1854833411);
        int i10 = (c0495q.f(pVar) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                objM = Z.f2894a;
                c0495q.i0(objM);
            }
            P p10 = (P) objM;
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVar);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, p10);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            eVar.invoke(c0495q, 6);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new X(pVar, eVar, i7, 0);
        }
    }

    public static final void j(List list, Pe.f fVar, C0495q c0495q, int i7) {
        k.e(list, "topBarActions");
        k.e(fVar, "sendEventToWeb");
        c0495q.Z(553324468);
        int i10 = (c0495q.h(list) ? 4 : 2) | i7 | (c0495q.h(fVar) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                a((String) it.next(), fVar, c0495q, i10 & 112);
            }
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new q0(list, fVar, i7, 29);
        }
    }

    public static final void k(p pVar, C0495q c0495q, int i7) {
        c0495q.Z(2058916874);
        int i10 = (c0495q.f(pVar) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            f(p226pa.d.a(new dg.b("drawable:ic_upgrade_app", p179m5.b.Q(new dg.c("composeRes/plugin-upgrade/drawable/ic_upgrade_app.png", p179m5.b.Q(dg.a.f33109a)))), c0495q), null, pVar, null, null, 0.0f, null, c0495q, ((i10 << 6) & 896) | 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Q0(pVar, i7, 2);
        }
    }

    public static final void l(p116hd.o oVar, Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        C0495q c0495q2;
        c0495q.Z(-327954329);
        int i10 = (c0495q.h(oVar) ? 4 : 2) | i7 | (c0495q.h(aVar) ? 32 : 16) | (c0495q.h(aVar2) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            c0495q2 = c0495q;
            AbstractC1996c.a(null, null, false, N0.k.d(-1144324675, new C0639z(AbstractC0907z.J(c0495q), aVar, oVar, aVar2), c0495q), c0495q2, 3072, 7);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0394h(i7, 19, oVar, aVar, aVar2);
        }
    }

    public static final void m(final p116hd.o oVar, final int i7, final Pe.a aVar, final Pe.a aVar2, C0495q c0495q, int i10) {
        C0495q c0495q2;
        Pe.a aVar3;
        k.e(aVar, "onConfirm");
        k.e(aVar2, "onReject");
        c0495q.Z(217031226);
        int i11 = (c0495q.h(oVar) ? 4 : 2) | i10 | (c0495q.d(i7) ? 32 : 16) | (c0495q.h(aVar) ? 256 : 128) | (c0495q.h(aVar2) ? 2048 : 1024);
        if (c0495q.P(i11 & 1, (i11 & 1171) != 1170)) {
            c0495q2 = c0495q;
            AbstractC0907z.j(false, false, aVar2, N0.k.d(-874153898, new Pe.g() { // from class: md.f
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    C0495q c0495q3 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    k.e((InterfaceC2009p) obj, "$this$CenterDialog");
                    if (c0495q3.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                        int i12 = i7;
                        if (i12 >= 0) {
                            c0495q3.Y(-1532021197);
                            F.h.d(i12, c0495q3, 0);
                            c0495q3.p(false);
                        } else {
                            c0495q3.Y(-1531958546);
                            p116hd.f fVar = p116hd.o.Companion;
                            F.h.l(oVar, aVar, aVar2, c0495q3, 8);
                            c0495q3.p(false);
                        }
                    } else {
                        c0495q3.S();
                    }
                    return C.f1672a;
                }
            }, c0495q), c0495q2, ((i11 >> 3) & 896) | 3126, 0);
            aVar3 = aVar2;
        } else {
            c0495q2 = c0495q;
            aVar3 = aVar2;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(oVar, i7, aVar, aVar3, i10);
        }
    }

    public static final InterfaceC0466b0 n(p091g0.i iVar, C0495q c0495q, int i7) {
        Object objM = c0495q.M();
        W w4 = C0487m.f6177a;
        if (objM == w4) {
            objM = androidx.compose.runtime.d.j(Boolean.FALSE);
            c0495q.i0(objM);
        }
        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
        boolean z = (((i7 & 14) ^ 6) > 4 && c0495q.f(iVar)) || (i7 & 6) == 4;
        Object objM2 = c0495q.M();
        if (z || objM2 == w4) {
            objM2 = new U(iVar, interfaceC0466b0, null, 1);
            c0495q.i0(objM2);
        }
        C0465b.g(c0495q, (Pe.f) objM2, iVar);
        return interfaceC0466b0;
    }

    public static Handler p(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return A2.i.b(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException e5) {
            e = e5;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (InstantiationException e8) {
            e = e8;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (NoSuchMethodException e10) {
            e = e10;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (InvocationTargetException e11) {
            Throwable cause = e11.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException(cause);
        }
    }

    public static String q(Object obj, String str) {
        k.e(obj, "value");
        return str + " value: " + obj;
    }

    public static void r(String str) {
        if (f5992b) {
            Log.d("pharos", str);
        }
        if (((AtomicBoolean) p296u8.a.L().f47154b).get()) {
            p296u8.a.L().r(str + " \n");
        }
    }

    public static void s(String str) {
        if (f5992b) {
            Log.e("pharos", str);
        }
        if (((AtomicBoolean) p296u8.a.L().f47154b).get()) {
            p296u8.a.L().r(str + " \n");
        }
    }

    public static final He.b t(Enum[] enumArr) {
        k.e(enumArr, "entries");
        return new He.b(enumArr);
    }

    public static long u(int i7, int i10, int i11, int i12) {
        int i13 = 262142;
        int iMin = Math.min(i11, 262142);
        int iMin2 = NetworkUtil.UNAVAILABLE;
        int iMin3 = i12 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i12, 262142);
        int i14 = iMin3 == Integer.MAX_VALUE ? iMin : iMin3;
        if (i14 >= 8191) {
            if (i14 < 32767) {
                i13 = 65534;
            } else if (i14 < 65535) {
                i13 = 32766;
            } else {
                if (i14 >= 262143) {
                    N1.b.k(i14);
                    throw new Ae.g();
                }
                i13 = 8190;
            }
        }
        if (i10 != Integer.MAX_VALUE) {
            iMin2 = Math.min(i13, i10);
        }
        return N1.b.a(Math.min(i13, i7), iMin2, iMin, iMin3);
    }

    public static long v(int i7, int i10, int i11, int i12) {
        int i13 = 262142;
        int iMin = Math.min(i7, 262142);
        int iMin2 = NetworkUtil.UNAVAILABLE;
        int iMin3 = i10 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i10, 262142);
        int i14 = iMin3 == Integer.MAX_VALUE ? iMin : iMin3;
        if (i14 >= 8191) {
            if (i14 < 32767) {
                i13 = 65534;
            } else if (i14 < 65535) {
                i13 = 32766;
            } else {
                if (i14 >= 262143) {
                    N1.b.k(i14);
                    throw new Ae.g();
                }
                i13 = 8190;
            }
        }
        if (i12 != Integer.MAX_VALUE) {
            iMin2 = Math.min(i13, i12);
        }
        return N1.b.a(iMin, iMin3, Math.min(i13, i11), iMin2);
    }

    public static String w(KeyEvent.Callback callback) {
        if (callback == null) {
            return null;
        }
        String canonicalName = callback.getClass().getCanonicalName();
        return canonicalName != null ? canonicalName : callback.getClass().getSimpleName();
    }

    public static float x(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return A2.d.b(edgeEffect);
        }
        return 0.0f;
    }

    public static String y(Class cls) {
        LinkedHashMap linkedHashMap = Q.f17573b;
        String strValue = (String) linkedHashMap.get(cls);
        if (strValue == null) {
            p004a3.O o5 = (p004a3.O) cls.getAnnotation(p004a3.O.class);
            strValue = o5 != null ? o5.value() : null;
            if (strValue == null || strValue.length() <= 0) {
                throw new IllegalArgumentException("No @Navigator.Name annotation found for ".concat(cls.getSimpleName()).toString());
            }
            linkedHashMap.put(cls, strValue);
        }
        k.b(strValue);
        return strValue;
    }

    public static void z(String str) {
        if (f5992b) {
            Log.i("pharos", str);
        }
        if (((AtomicBoolean) p296u8.a.L().f47154b).get()) {
            p296u8.a.L().r(str + " \n");
        }
    }

    public abstract h E(String str, Pe.d dVar);

    public abstract Object o();
}
