package p239q5;

import A0.AbstractC0055b;
import Aa.C0079u;
import B.C0110d;
import B.V;
import B.X;
import B5.c;
import D.EnumC0305m;
import D.EnumC0306n;
import D.EnumC0307o;
import D.InterfaceC0308p;
import G.h;
import H2.A;
import H2.q;
import H2.s;
import H2.t;
import H2.w;
import H2.z;
import I3.l;
import N1.m;
import Oe.k;
import P0.e;
import U3.f;
import X.C0908s;
import X.K;
import Z.AbstractC0978a;
import Z0.InterfaceC1018p;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.preference.PreferenceManager;
import android.text.Editable;
import android.text.Selection;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.widget.TextView;
import androidx.appcompat.widget.C1111q;
import androidx.appcompat.widget.I;
import androidx.core.content.ContextCompat;
import androidx.leanback.widget.AbstractC1178f0;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.huawei.hms.api.ConnectionResult;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.nis.basesdk.Logger;
import com.netease.nis.quicklogin.QuickLogin;
import com.netease.nis.quicklogin.listener.QuickLoginTokenListener;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.remote.virtual_key.ui.fragment.VKPlanTabMyFragment;
import com.remote.widget.view.RefreshLoadLayout;
import com.unicom.online.account.shield.ResultListener;
import com.unicom.online.account.shield.UniAccountHelper;
import io.sentry.C2049c;
import io.sentry.D2;
import io.sentry.android.core.C2020a;
import io.sentry.hints.i;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;
import p059de.p;
import p082f8.g;
import p115hf.Z;
import p151k7.b;
import p277t5.a;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements e, ResultListener, b, p {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile d f43494e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43495a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f43496b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f43497c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f43498d;

    public d(Context context, String str) {
        this.f43495a = 13;
        Log.d("AGC_FlexibleDecrypt", "init");
        this.f43497c = context;
        this.f43496b = str;
    }

    public static synchronized d d() {
        try {
            if (f43494e == null) {
                f43494e = new d(0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f43494e;
    }

    public static synchronized void e(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        PreferenceManager.getDefaultSharedPreferences(c.a().f2347a).edit().putString("trideskey", str).apply();
        a.f46371c = str;
    }

    public static String f() {
        String hexString = Long.toHexString(System.currentTimeMillis());
        Random random = new Random();
        StringBuilder sbO = H.b.o(hexString);
        sbO.append(random.nextInt(ConnectionResult.NETWORK_ERROR) + 1000);
        return sbO.toString();
    }

    public static String g(Context context) {
        if (context == null) {
            return "";
        }
        try {
            StringBuilder sb2 = new StringBuilder("(");
            String packageName = context.getPackageName();
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            sb2.append(packageName);
            sb2.append(";");
            sb2.append(packageInfo.versionCode);
            sb2.append(")");
            return sb2.toString();
        } catch (Exception unused) {
            return "";
        }
    }

    public static boolean h(Editable editable, KeyEvent keyEvent, boolean z) {
        A[] aArr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (aArr = (A[]) editable.getSpans(selectionStart, selectionEnd, A.class)) != null && aArr.length > 0) {
                for (A a10 : aArr) {
                    int spanStart = editable.getSpanStart(a10);
                    int spanEnd = editable.getSpanEnd(a10);
                    if ((z && spanStart == selectionStart) || ((!z && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                        editable.delete(spanStart, spanEnd);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static d r(Context context, AttributeSet attributeSet, int[] iArr, int i10) {
        return new d(context, context.obtainStyledAttributes(attributeSet, iArr, i10, 0));
    }

    @Override // p151k7.b
    public String a(String str) {
        C0110d c0110d;
        String str2 = (String) this.f43496b;
        Context context = (Context) this.f43497c;
        if (((C0110d) this.f43498d) == null) {
            String strD = AbstractC1178f0.d(context, str2, "agc_plugin_", "crypto_component");
            if (strD != null) {
                try {
                    JSONObject jSONObject = new JSONObject(new String(p167l7.a.a(strD), "utf-8"));
                    c0110d = new C0110d(new p167l7.d(jSONObject.getInt("iterationCount"), jSONObject.getString("rx"), jSONObject.getString("ry"), jSONObject.getString("rz"), jSONObject.getString("salt"), jSONObject.getString("algorithm")));
                } catch (UnsupportedEncodingException | IllegalArgumentException | JSONException e5) {
                    p109h8.e.k(e5, new StringBuilder("FlexibleDecrypt exception: "), "AGC_FlexibleDecrypt");
                    c0110d = null;
                }
            } else {
                c0110d = null;
            }
            this.f43498d = c0110d;
        }
        if (((C0110d) this.f43498d) == null) {
            Log.w("AGC_FlexibleDecrypt", "decrypt Flexible Decrypt error, use old instead");
            Log.d("AGC_FixedDecrypt", "init");
            this.f43498d = new C0110d(new p167l7.d(5000, AbstractC1178f0.d(context, str2, "agc_", "/AD91D45E3E72DB6989DDCB13287E75061FABCB933D886E6C6ABEF0939B577138"), AbstractC1178f0.d(context, str2, "agc_", "/B314B3BF013DF5AC4134E880AF3D2B7C9FFBE8F0305EAC1C898145E2BCF1F21C"), AbstractC1178f0.d(context, str2, "agc_", "/C767BD8FDF53E53D059BE95B09E2A71056F5F180AECC62836B287ACA5793421B"), AbstractC1178f0.d(context, str2, "agc_", "/DCB3E6D4C2CF80F30D89CDBC412C964DA8381BB84668769391FBCC3E329AD0FD"), "PBKDF2WithHmacSHA1"));
        }
        return ((C0110d) this.f43498d).F(AbstractC1178f0.d(context, str2, "agc_plugin_", str));
    }

    public String b(B5.b bVar, C5.a aVar) {
        Context context = c.a().f2347a;
        if (i.f38772b == null) {
            i.f38772b = new i(3);
        }
        i iVar = i.f38772b;
        if (TextUtils.isEmpty((String) this.f43496b)) {
            String str = "Android " + Build.VERSION.RELEASE;
            String strK = f.K();
            String string = context.getResources().getConfiguration().locale.toString();
            TextUtils.isEmpty("https://mobilegw.alipay.com/mgw.htm");
            String strN = f.N(context);
            String string2 = Float.toString(new TextView(context).getTextSize());
            StringBuilder sbI = AbstractC2594p.i("Msp/15.8.33 (", str, ";", strK, ";");
            AbstractC0978a.w(sbI, string, ";https;", strN, ";");
            sbI.append(string2);
            this.f43496b = sbI.toString();
        }
        String strA = AbstractC0055b.a(i.h(context));
        iVar.getClass();
        Context context2 = c.a().f2347a;
        boolean z = false;
        SharedPreferences sharedPreferences = context2.getSharedPreferences("virtualImeiAndImsi", 0);
        String string3 = sharedPreferences.getString("virtual_imsi", null);
        String strF = "000000000000000";
        if (TextUtils.isEmpty(string3)) {
            if (TextUtils.isEmpty(C5.a.a(context2).f3448a)) {
                String strB = c.a().b();
                string3 = (TextUtils.isEmpty(strB) || strB.length() < 18) ? f() : strB.substring(3, 18);
            } else {
                if (i.f38772b == null) {
                    i.f38772b = new i(3);
                }
                i.f38772b.getClass();
                string3 = "000000000000000";
            }
            sharedPreferences.edit().putString("virtual_imsi", string3).apply();
        }
        Context context3 = c.a().f2347a;
        SharedPreferences sharedPreferences2 = context3.getSharedPreferences("virtualImeiAndImsi", 0);
        String string4 = sharedPreferences2.getString("virtual_imei", null);
        if (TextUtils.isEmpty(string4)) {
            if (TextUtils.isEmpty(C5.a.a(context3).f3448a)) {
                strF = f();
            } else {
                if (i.f38772b == null) {
                    i.f38772b = new i(3);
                }
                i.f38772b.getClass();
            }
            sharedPreferences2.edit().putString("virtual_imei", strF).apply();
            string4 = strF;
        }
        this.f43498d = aVar.f3449b;
        String strReplace = Build.MANUFACTURER.replace(";", " ");
        String strReplace2 = Build.MODEL.replace(";", " ");
        String[] strArr = {"/system/app/Superuser.apk", "/sbin/su", "/system/bin/su", "/system/xbin/su", "/data/local/xbin/su", "/data/local/bin/su", "/system/sd/xbin/su", "/system/bin/failsafe/su", "/data/local/su", "/su/bin/su"};
        for (int i10 = 0; i10 < 10; i10++) {
            if (AbstractC0978a.z(strArr[i10])) {
                z = true;
                break;
            }
        }
        StringBuilder sb2 = new StringBuilder();
        AbstractC0978a.w(sb2, (String) this.f43496b, ";", strA, ";-1;-1;1;000000000000000;000000000000000;");
        AbstractC0978a.w(sb2, (String) this.f43498d, ";", strReplace, ";");
        sb2.append(strReplace2);
        sb2.append(";");
        sb2.append(z);
        sb2.append(";00:00:00:00:00:00;-1;-1;");
        AbstractC0978a.w(sb2, (String) this.f43497c, ";", string3, ";");
        sb2.append(string4);
        sb2.append(";-1;00");
        String strK2 = p179m5.a.k(bVar, context);
        String str2 = C5.a.a(context).f3448a;
        Context applicationContext = context != null ? context.getApplicationContext() : null;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        String str3 = (String) E5.b.b(4, 10L, timeUnit, new i(4), new E5.e(bVar, applicationContext, str2, strK2), true, 3L, timeUnit, bVar, true);
        if (!TextUtils.isEmpty(str3)) {
            sb2.append(";;;");
            sb2.append(str3);
        }
        sb2.append(")");
        return sb2.toString();
    }

    @Override // p059de.p
    public void c() {
        VKPlanTabMyFragment vKPlanTabMyFragment = (VKPlanTabMyFragment) this.f43496b;
        InterfaceC1218v viewLifecycleOwner = vKPlanTabMyFragment.getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        p114he.c.I(S.j(viewLifecycleOwner), new C0079u((Z) this.f43497c, vKPlanTabMyFragment, (RefreshLoadLayout) this.f43498d, (Ce.d) null, 13));
    }

    public Object i() {
        Object objRemoveLast;
        synchronized (this.f43497c) {
            objRemoveLast = ((ArrayDeque) this.f43496b).removeLast();
        }
        return objRemoveLast;
    }

    public void j(X x10) throws Exception {
        Object objI;
        V vT = x10.T();
        InterfaceC0308p interfaceC0308p = vT instanceof H.d ? ((H.d) vT).f6848a : null;
        if ((interfaceC0308p.o() != EnumC0306n.f3790f && interfaceC0308p.o() != EnumC0306n.f3788d) || interfaceC0308p.i() != EnumC0305m.f3782e || interfaceC0308p.d() != EnumC0307o.f3797d) {
            ((C2020a) this.f43498d).getClass();
            x10.close();
            return;
        }
        synchronized (this.f43497c) {
            try {
                objI = ((ArrayDeque) this.f43496b).size() >= 3 ? i() : null;
                ((ArrayDeque) this.f43496b).addFirst(x10);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (((C2020a) this.f43498d) == null || objI == null) {
            return;
        }
        ((X) objI).close();
    }

    public InterfaceC1018p k() {
        return ((p017b1.b) this.f43498d).f20306a.f20304c;
    }

    public ColorStateList l(int i10) {
        int resourceId;
        ColorStateList colorStateList;
        TypedArray typedArray = (TypedArray) this.f43497c;
        return (!typedArray.hasValue(i10) || (resourceId = typedArray.getResourceId(i10, 0)) == 0 || (colorStateList = ContextCompat.getColorStateList((Context) this.f43496b, resourceId)) == null) ? typedArray.getColorStateList(i10) : colorStateList;
    }

    public Drawable m(int i10) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.f43497c;
        return (!typedArray.hasValue(i10) || (resourceId = typedArray.getResourceId(i10, 0)) == 0) ? typedArray.getDrawable(i10) : p020b5.b.w((Context) this.f43496b, resourceId);
    }

    public Drawable n(int i10) {
        int resourceId;
        Drawable drawableD;
        if (!((TypedArray) this.f43497c).hasValue(i10) || (resourceId = ((TypedArray) this.f43497c).getResourceId(i10, 0)) == 0) {
            return null;
        }
        C1111q c1111qA = C1111q.a();
        Context context = (Context) this.f43496b;
        synchronized (c1111qA) {
            drawableD = c1111qA.f18104a.d(context, resourceId, true);
        }
        return drawableD;
    }

    public Typeface o(int i10, int i11, I i12) {
        int resourceId = ((TypedArray) this.f43497c).getResourceId(i10, 0);
        if (resourceId == 0) {
            return null;
        }
        if (((TypedValue) this.f43498d) == null) {
            this.f43498d = new TypedValue();
        }
        Context context = (Context) this.f43496b;
        TypedValue typedValue = (TypedValue) this.f43498d;
        ThreadLocal threadLocal = p177m2.k.f41545a;
        if (context.isRestricted()) {
            return null;
        }
        return p177m2.k.c(context, resourceId, typedValue, i11, i12, true, false);
    }

    @Override // com.unicom.online.account.shield.ResultListener
    public void onResult(String str) {
        g gVar = (g) this.f43498d;
        Handler handler = gVar.f35723e;
        Logger.d("getToken [time]" + (System.currentTimeMillis() - QuickLogin.prefetchDataStartTime) + "ms");
        try {
            JSONObject jSONObject = new JSONObject(str);
            String string = jSONObject.getString("resultCode");
            String string2 = jSONObject.getString("resultMsg");
            String string3 = jSONObject.getString("resultData");
            String string4 = jSONObject.getString("seq");
            Logger.d("getToken [callback]" + string);
            Logger.d("getToken [callback]" + string2);
            if ("100".endsWith(string)) {
                Logger.d("prefetchMobileNumber [callback]" + string3);
                String string5 = new JSONObject(string3).getString("accessCode");
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("accessToken", string5);
                jSONObject2.put("version", "v2");
                jSONObject2.put("md5", UniAccountHelper.getInstance().cuDebugInfo(HashUtil.Algorithm.MD5));
                handler.post(new h(this, jSONObject2, false, 14));
                return;
            }
            gVar.f35720b = " result code:" + string + " msg:" + string2 + " seq:" + string4;
            StringBuilder sb2 = new StringBuilder("联通 getToken [error]");
            sb2.append(gVar.f35720b);
            Logger.d(sb2.toString());
            try {
                handler.post(new I7.f(this, string2, string, string3, 2));
            } catch (Exception e5) {
                e = e5;
                Logger.e(e.getMessage());
                handler.post(new D5.c(this, e, str, 6));
            }
        } catch (Exception e8) {
            e = e8;
        }
    }

    public long p() {
        return ((p017b1.b) this.f43498d).f20306a.f20305d;
    }

    public boolean q(CharSequence charSequence, int i10, int i11, z zVar) {
        if ((zVar.f6972c & 3) == 0) {
            H2.h hVar = (H2.h) this.f43498d;
            I2.a aVarB = zVar.b();
            int iA = aVarB.a(8);
            if (iA != 0) {
                ((ByteBuffer) aVarB.f1539d).getShort(iA + aVarB.f1536a);
            }
            H2.d dVar = (H2.d) hVar;
            dVar.getClass();
            ThreadLocal threadLocal = H2.d.f6920b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb2 = (StringBuilder) threadLocal.get();
            sb2.setLength(0);
            while (i10 < i11) {
                sb2.append(charSequence.charAt(i10));
                i10++;
            }
            TextPaint textPaint = dVar.f6921a;
            String string = sb2.toString();
            int i12 = p191n2.c.f42212a;
            boolean zHasGlyph = textPaint.hasGlyph(string);
            int i13 = zVar.f6972c & 4;
            zVar.f6972c = zHasGlyph ? i13 | 2 : i13 | 1;
        }
        return (zVar.f6972c & 3) == 2;
    }

    public void s(Activity activity, F3.k kVar) {
        WeakHashMap weakHashMap = (WeakHashMap) this.f43498d;
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        ReentrantLock reentrantLock = (ReentrantLock) this.f43497c;
        reentrantLock.lock();
        try {
            if (kVar.equals((F3.k) weakHashMap.get(activity))) {
                reentrantLock.unlock();
                return;
            }
            reentrantLock.unlock();
            for (I3.k kVar2 : ((l) ((j8.c) this.f43496b).f39509a).f7430b) {
                if (kVar2.f7424a.equals(activity)) {
                    kVar2.f7426c = kVar;
                    kVar2.f7425b.accept(kVar);
                }
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public Object t(CharSequence charSequence, int i10, int i11, int i12, boolean z, q qVar) {
        int i13;
        char c10;
        t tVar = new t((w) ((U3.i) this.f43497c).f13261c);
        int iCodePointAt = Character.codePointAt(charSequence, i10);
        int i14 = 0;
        boolean zH = true;
        int iCharCount = i10;
        loop0: while (true) {
            i13 = iCharCount;
            while (true) {
                if (iCharCount < i11 && i14 < i12 && zH) {
                    SparseArray sparseArray = tVar.f6950c.f6963a;
                    w wVar = sparseArray == null ? null : (w) sparseArray.get(iCodePointAt);
                    if (tVar.f6948a == 2) {
                        if (wVar != null) {
                            tVar.f6950c = wVar;
                            tVar.f6953f++;
                        } else {
                            if (iCodePointAt == 65038) {
                                tVar.a();
                            } else if (iCodePointAt != 65039) {
                                w wVar2 = tVar.f6950c;
                                if (wVar2.f6964b != null) {
                                    if (tVar.f6953f != 1) {
                                        tVar.f6951d = wVar2;
                                        tVar.a();
                                    } else if (tVar.b()) {
                                        tVar.f6951d = tVar.f6950c;
                                        tVar.a();
                                    } else {
                                        tVar.a();
                                    }
                                    c10 = 3;
                                } else {
                                    tVar.a();
                                }
                            }
                            c10 = 1;
                        }
                        c10 = 2;
                    } else if (wVar == null) {
                        tVar.a();
                        c10 = 1;
                    } else {
                        tVar.f6948a = 2;
                        tVar.f6950c = wVar;
                        tVar.f6953f = 1;
                        c10 = 2;
                    }
                    tVar.f6952e = iCodePointAt;
                    if (c10 == 1) {
                        iCharCount = Character.charCount(Character.codePointAt(charSequence, i13)) + i13;
                        if (iCharCount >= i11) {
                            break;
                        }
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                        break;
                    }
                    if (c10 == 2) {
                        int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                        if (iCharCount2 < i11) {
                            iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                        }
                        iCharCount = iCharCount2;
                    } else if (c10 == 3) {
                        if (!z && q(charSequence, i13, iCharCount, tVar.f6951d.f6964b)) {
                            break;
                        }
                        zH = qVar.h(charSequence, i13, iCharCount, tVar.f6951d.f6964b);
                        i14++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (tVar.f6948a == 2 && tVar.f6950c.f6964b != null && ((tVar.f6953f > 1 || tVar.b()) && i14 < i12 && zH && (z || !q(charSequence, i13, iCharCount, tVar.f6950c.f6964b)))) {
            qVar.h(charSequence, i13, iCharCount, tVar.f6950c.f6964b);
        }
        return qVar.c();
    }

    public String toString() {
        switch (this.f43495a) {
            case 15:
                return String.format("<UrlConnectionConfigure url=%s headers=%s>", (String) this.f43496b, (Map) this.f43498d);
            default:
                return super.toString();
        }
    }

    public void u() {
        ((TypedArray) this.f43497c).recycle();
    }

    public void v(InterfaceC1018p interfaceC1018p) {
        ((p017b1.b) this.f43498d).f20306a.f20304c = interfaceC1018p;
    }

    public void w(N1.c cVar) {
        ((p017b1.b) this.f43498d).f20306a.f20302a = cVar;
    }

    public void x(m mVar) {
        ((p017b1.b) this.f43498d).f20306a.f20303b = mVar;
    }

    public void y(long j) {
        ((p017b1.b) this.f43498d).f20306a.f20305d = j;
    }

    public void z() {
        K k = (K) this.f43497c;
        String str = (String) this.f43496b;
        List list = (List) k.k(str);
        if (list != null) {
            list.remove((Ne.a) this.f43498d);
        }
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        k.m(str, list);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public d(int i10) {
        this(new io.sentry.protocol.t(), new D2(), (C2049c) null);
        this.f43495a = i10;
        switch (i10) {
            case 1:
                this.f43496b = new C0908s(8);
                break;
            case 2:
                this.f43496b = new C0908s(16);
                long[] jArr = X.S.f15071a;
                this.f43497c = new K();
                this.f43498d = new p152k8.c(6);
                break;
            case 7:
                break;
            case 11:
                break;
            default:
                this.f43497c = "sdk-and-lite";
                String str = p149k5.a.f40060a;
                if (!TextUtils.isEmpty(str) && !TextUtils.equals(AdvanceSetting.CLEAR_NOTIFICATION, p149k5.a.f40060a)) {
                    this.f43497c = "sdk-and-lite_" + str;
                    break;
                }
                break;
        }
    }

    public d(g gVar, QuickLoginTokenListener quickLoginTokenListener, String str) {
        this.f43495a = 10;
        this.f43498d = gVar;
        this.f43497c = quickLoginTokenListener;
        this.f43496b = str;
    }

    public d(String str, byte[] bArr, Map map) {
        this.f43495a = 15;
        this.f43496b = str;
        this.f43497c = bArr;
        this.f43498d = map;
    }

    public d(C2020a c2020a) {
        this.f43495a = 5;
        this.f43497c = new Object();
        this.f43496b = new ArrayDeque(3);
        this.f43498d = c2020a;
    }

    public d(p017b1.b bVar) {
        this.f43495a = 9;
        this.f43498d = bVar;
        this.f43496b = new I4.c(16, this);
    }

    public d(Context context, TypedArray typedArray) {
        this.f43495a = 8;
        this.f43496b = context;
        this.f43497c = typedArray;
    }

    public d(VKPlanTabMyFragment vKPlanTabMyFragment, Z z, RefreshLoadLayout refreshLoadLayout) {
        this.f43495a = 14;
        this.f43496b = vKPlanTabMyFragment;
        this.f43497c = z;
        this.f43498d = refreshLoadLayout;
    }

    public d(io.sentry.protocol.t tVar, D2 d9, C2049c c2049c) {
        this.f43495a = 11;
        this.f43496b = tVar;
        this.f43497c = d9;
        this.f43498d = AbstractC1178f0.i(c2049c, null, null, null);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public d(d dVar) {
        this((io.sentry.protocol.t) dVar.f43496b, (D2) dVar.f43497c, (C2049c) dVar.f43498d);
        this.f43495a = 11;
    }

    public d(U3.i iVar, i iVar2, H2.d dVar, Set set) {
        this.f43495a = 3;
        this.f43496b = iVar2;
        this.f43497c = iVar;
        this.f43498d = dVar;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            t(str, 0, str.length(), 1, true, new s(str, false));
        }
    }

    public d(K k, String str, Ne.a aVar) {
        this.f43495a = 6;
        this.f43497c = k;
        this.f43496b = str;
        this.f43498d = aVar;
    }

    public d(io.sentry.android.replay.capture.f fVar, io.sentry.android.replay.capture.f fVar2) {
        this.f43495a = 12;
        this.f43497c = fVar;
        this.f43498d = fVar2;
        this.f43496b = new AtomicReference(null);
    }

    public d(j8.c cVar) {
        this.f43495a = 4;
        this.f43496b = cVar;
        this.f43497c = new ReentrantLock();
        this.f43498d = new WeakHashMap();
    }
}
