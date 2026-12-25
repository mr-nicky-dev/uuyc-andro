package p237q5;

import A0.AbstractC0055b;
import B.C0079d;
import B.U;
import B.W;
import D.EnumC0302m;
import D.EnumC0303n;
import D.EnumC0304o;
import D.InterfaceC0305p;
import H2.p;
import H2.s;
import H2.v;
import H2.y;
import H2.z;
import I7.f;
import N1.m;
import P0.e;
import X.C0936s;
import X.K;
import Z.AbstractC0945a;
import Z0.InterfaceC0985p;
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
import androidx.appcompat.widget.C1143q;
import androidx.appcompat.widget.I;
import androidx.core.content.ContextCompat;
import com.huawei.hms.api.ConnectionResult;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.nis.basesdk.Logger;
import com.netease.nis.quicklogin.QuickLogin;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.unicom.online.account.shield.ResultListener;
import com.unicom.online.account.shield.UniAccountHelper;
import io.sentry.android.core.C2023a;
import io.sentry.hints.i;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.List;
import java.util.Random;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;
import p084f8.g;
import p112h8.h;
import p121i1.c;
import p148k5.a;
import p150k7.b;
import p177m2.k;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements e, ResultListener, b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile d f43967d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f43968a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f43969b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f43970c;

    public d(int i7) {
        switch (i7) {
            case 1:
                this.f43968a = new C0936s(8);
                break;
            case 4:
                this.f43968a = new WeakHashMap();
                this.f43969b = new WeakHashMap();
                this.f43970c = new WeakHashMap();
                break;
            default:
                this.f43969b = "sdk-and-lite";
                String str = a.f40177a;
                if (!TextUtils.isEmpty(str) && !TextUtils.equals(AdvanceSetting.CLEAR_NOTIFICATION, a.f40177a)) {
                    this.f43969b = "sdk-and-lite_" + str;
                    break;
                }
                break;
        }
    }

    public static synchronized d c() {
        try {
            if (f43967d == null) {
                f43967d = new d(0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f43967d;
    }

    public static synchronized void d(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        PreferenceManager.getDefaultSharedPreferences((Context) U7.e.E().f13835a).edit().putString("trideskey", str).apply();
        p086fb.a.f36222a = str;
    }

    public static String e() {
        String hexString = Long.toHexString(System.currentTimeMillis());
        Random random = new Random();
        StringBuilder sbO = H.b.o(hexString);
        sbO.append(random.nextInt(ConnectionResult.NETWORK_ERROR) + 1000);
        return sbO.toString();
    }

    public static String f(Context context) {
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

    public static boolean g(Editable editable, KeyEvent keyEvent, boolean z) {
        z[] zVarArr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (zVarArr = (z[]) editable.getSpans(selectionStart, selectionEnd, z.class)) != null && zVarArr.length > 0) {
                for (z zVar : zVarArr) {
                    int spanStart = editable.getSpanStart(zVar);
                    int spanEnd = editable.getSpanEnd(zVar);
                    if ((z && spanStart == selectionStart) || ((!z && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                        editable.delete(spanStart, spanEnd);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static d q(Context context, AttributeSet attributeSet, int[] iArr, int i7) {
        return new d(context, context.obtainStyledAttributes(attributeSet, iArr, i7, 0));
    }

    @Override // p150k7.b
    public String a(String str) {
        C0079d c0079d;
        String str2 = (String) this.f43968a;
        Context context = (Context) this.f43969b;
        if (((C0079d) this.f43970c) == null) {
            String strD = p179m5.a.d(context, str2, "agc_plugin_", "crypto_component");
            if (strD != null) {
                try {
                    JSONObject jSONObject = new JSONObject(new String(p166l7.a.a(strD), "utf-8"));
                    c0079d = new C0079d(new p166l7.d(jSONObject.getInt("iterationCount"), jSONObject.getString("rx"), jSONObject.getString("ry"), jSONObject.getString("rz"), jSONObject.getString("salt"), jSONObject.getString("algorithm")));
                } catch (UnsupportedEncodingException | IllegalArgumentException | JSONException e5) {
                    p112h8.e.k(e5, new StringBuilder("FlexibleDecrypt exception: "), "AGC_FlexibleDecrypt");
                    c0079d = null;
                }
            } else {
                c0079d = null;
            }
            this.f43970c = c0079d;
        }
        if (((C0079d) this.f43970c) == null) {
            Log.w("AGC_FlexibleDecrypt", "decrypt Flexible Decrypt error, use old instead");
            Log.d("AGC_FixedDecrypt", "init");
            this.f43970c = new C0079d(new p166l7.d(5000, p179m5.a.d(context, str2, "agc_", "/AD91D45E3E72DB6989DDCB13287E75061FABCB933D886E6C6ABEF0939B577138"), p179m5.a.d(context, str2, "agc_", "/B314B3BF013DF5AC4134E880AF3D2B7C9FFBE8F0305EAC1C898145E2BCF1F21C"), p179m5.a.d(context, str2, "agc_", "/C767BD8FDF53E53D059BE95B09E2A71056F5F180AECC62836B287ACA5793421B"), p179m5.a.d(context, str2, "agc_", "/DCB3E6D4C2CF80F30D89CDBC412C964DA8381BB84668769391FBCC3E329AD0FD"), "PBKDF2WithHmacSHA1"));
        }
        return ((C0079d) this.f43970c).F(p179m5.a.d(context, str2, "agc_plugin_", str));
    }

    public String b(B5.b bVar, C5.a aVar) {
        Context context = (Context) U7.e.E().f13835a;
        if (i.f39063a == null) {
            i.f39063a = new i();
        }
        i iVar = i.f39063a;
        if (TextUtils.isEmpty((String) this.f43968a)) {
            String str = "Android " + Build.VERSION.RELEASE;
            String strX = c.x();
            String string = context.getResources().getConfiguration().locale.toString();
            TextUtils.isEmpty("https://mobilegw.alipay.com/mgw.htm");
            String strB = c.B(context);
            String string2 = Float.toString(new TextView(context).getTextSize());
            StringBuilder sbI = AbstractC2552p.i("Msp/15.8.33 (", str, ";", strX, ";");
            AbstractC0945a.v(sbI, string, ";https;", strB, ";");
            sbI.append(string2);
            this.f43968a = sbI.toString();
        }
        String strA = AbstractC0055b.a(i.m(context));
        iVar.getClass();
        Context context2 = (Context) U7.e.E().f13835a;
        boolean z = false;
        SharedPreferences sharedPreferences = context2.getSharedPreferences("virtualImeiAndImsi", 0);
        String string3 = sharedPreferences.getString("virtual_imsi", null);
        String strE = "000000000000000";
        if (TextUtils.isEmpty(string3)) {
            if (TextUtils.isEmpty(C5.a.a(context2).f3185a)) {
                String strH = U7.e.E().H();
                string3 = (TextUtils.isEmpty(strH) || strH.length() < 18) ? e() : strH.substring(3, 18);
            } else {
                if (i.f39063a == null) {
                    i.f39063a = new i();
                }
                i.f39063a.getClass();
                string3 = "000000000000000";
            }
            sharedPreferences.edit().putString("virtual_imsi", string3).apply();
        }
        Context context3 = (Context) U7.e.E().f13835a;
        SharedPreferences sharedPreferences2 = context3.getSharedPreferences("virtualImeiAndImsi", 0);
        String string4 = sharedPreferences2.getString("virtual_imei", null);
        if (TextUtils.isEmpty(string4)) {
            if (TextUtils.isEmpty(C5.a.a(context3).f3185a)) {
                strE = e();
            } else {
                if (i.f39063a == null) {
                    i.f39063a = new i();
                }
                i.f39063a.getClass();
            }
            sharedPreferences2.edit().putString("virtual_imei", strE).apply();
            string4 = strE;
        }
        this.f43970c = aVar.f3186b;
        String strReplace = Build.MANUFACTURER.replace(";", " ");
        String strReplace2 = Build.MODEL.replace(";", " ");
        String[] strArr = {"/system/app/Superuser.apk", "/sbin/su", "/system/bin/su", "/system/xbin/su", "/data/local/xbin/su", "/data/local/bin/su", "/system/sd/xbin/su", "/system/bin/failsafe/su", "/data/local/su", "/su/bin/su"};
        for (int i7 = 0; i7 < 10; i7++) {
            if (AbstractC0945a.x(strArr[i7])) {
                z = true;
                break;
            }
        }
        StringBuilder sb2 = new StringBuilder();
        AbstractC0945a.v(sb2, (String) this.f43968a, ";", strA, ";-1;-1;1;000000000000000;000000000000000;");
        AbstractC0945a.v(sb2, (String) this.f43970c, ";", strReplace, ";");
        sb2.append(strReplace2);
        sb2.append(";");
        sb2.append(z);
        sb2.append(";00:00:00:00:00:00;-1;-1;");
        AbstractC0945a.v(sb2, (String) this.f43969b, ";", string3, ";");
        sb2.append(string4);
        sb2.append(";-1;00");
        String strL = O4.c.l(bVar, context);
        String str2 = C5.a.a(context).f3185a;
        Context applicationContext = context != null ? context.getApplicationContext() : null;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        String str3 = (String) E5.b.b(4, 10L, timeUnit, new h(), new E5.e(bVar, applicationContext, str2, strL), true, 3L, timeUnit, bVar, true);
        if (!TextUtils.isEmpty(str3)) {
            sb2.append(";;;");
            sb2.append(str3);
        }
        sb2.append(")");
        return sb2.toString();
    }

    public Object h() {
        Object objRemoveLast;
        synchronized (this.f43969b) {
            objRemoveLast = ((ArrayDeque) this.f43968a).removeLast();
        }
        return objRemoveLast;
    }

    public void i(W w4) throws Exception {
        Object objH;
        U uN = w4.N();
        InterfaceC0305p interfaceC0305p = uN instanceof H.d ? ((H.d) uN).f7323a : null;
        if ((interfaceC0305p.i() != EnumC0303n.f4153f && interfaceC0305p.i() != EnumC0303n.f4151d) || interfaceC0305p.f() != EnumC0302m.f4145e || interfaceC0305p.d() != EnumC0304o.f4160d) {
            ((C2023a) this.f43970c).getClass();
            w4.close();
            return;
        }
        synchronized (this.f43969b) {
            try {
                objH = ((ArrayDeque) this.f43968a).size() >= 3 ? h() : null;
                ((ArrayDeque) this.f43968a).addFirst(w4);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (((C2023a) this.f43970c) == null || objH == null) {
            return;
        }
        ((W) objH).close();
    }

    public InterfaceC0985p j() {
        return ((p018b1.b) this.f43970c).f20857a.f20855c;
    }

    public ColorStateList k(int i7) {
        int resourceId;
        ColorStateList colorStateList;
        TypedArray typedArray = (TypedArray) this.f43969b;
        return (!typedArray.hasValue(i7) || (resourceId = typedArray.getResourceId(i7, 0)) == 0 || (colorStateList = ContextCompat.getColorStateList((Context) this.f43968a, resourceId)) == null) ? typedArray.getColorStateList(i7) : colorStateList;
    }

    public Drawable l(int i7) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.f43969b;
        return (!typedArray.hasValue(i7) || (resourceId = typedArray.getResourceId(i7, 0)) == 0) ? typedArray.getDrawable(i7) : p179m5.a.o((Context) this.f43968a, resourceId);
    }

    public Drawable m(int i7) {
        int resourceId;
        Drawable drawableD;
        if (!((TypedArray) this.f43969b).hasValue(i7) || (resourceId = ((TypedArray) this.f43969b).getResourceId(i7, 0)) == 0) {
            return null;
        }
        C1143q c1143qA = C1143q.a();
        Context context = (Context) this.f43968a;
        synchronized (c1143qA) {
            drawableD = c1143qA.f18643a.d(context, resourceId, true);
        }
        return drawableD;
    }

    public Typeface n(int i7, int i10, I i11) {
        int resourceId = ((TypedArray) this.f43969b).getResourceId(i7, 0);
        if (resourceId == 0) {
            return null;
        }
        if (((TypedValue) this.f43970c) == null) {
            this.f43970c = new TypedValue();
        }
        Context context = (Context) this.f43968a;
        TypedValue typedValue = (TypedValue) this.f43970c;
        ThreadLocal threadLocal = k.f41362a;
        if (context.isRestricted()) {
            return null;
        }
        return k.c(context, resourceId, typedValue, i10, i11, true, false);
    }

    public long o() {
        return ((p018b1.b) this.f43970c).f20857a.f20856d;
    }

    @Override // com.unicom.online.account.shield.ResultListener
    public void onResult(String str) {
        g gVar = (g) this.f43970c;
        Handler handler = gVar.f34779e;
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
                handler.post(new G.h(this, jSONObject2, false, 13));
                return;
            }
            gVar.f34776b = " result code:" + string + " msg:" + string2 + " seq:" + string4;
            StringBuilder sb2 = new StringBuilder("联通 getToken [error]");
            sb2.append(gVar.f34776b);
            Logger.d(sb2.toString());
            try {
                handler.post(new f(this, string2, string, string3, 2));
            } catch (Exception e5) {
                e = e5;
                Logger.e(e.getMessage());
                handler.post(new D5.c(this, e, str, 6));
            }
        } catch (Exception e8) {
            e = e8;
        }
    }

    public boolean p(CharSequence charSequence, int i7, int i10, y yVar) {
        if ((yVar.f7440c & 3) == 0) {
            H2.h hVar = (H2.h) this.f43970c;
            I2.a aVarB = yVar.b();
            int iA = aVarB.a(8);
            if (iA != 0) {
                ((ByteBuffer) aVarB.f3818d).getShort(iA + aVarB.f3815a);
            }
            H2.d dVar = (H2.d) hVar;
            dVar.getClass();
            ThreadLocal threadLocal = H2.d.f7390b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb2 = (StringBuilder) threadLocal.get();
            sb2.setLength(0);
            while (i7 < i10) {
                sb2.append(charSequence.charAt(i7));
                i7++;
            }
            TextPaint textPaint = dVar.f7391a;
            String string = sb2.toString();
            int i11 = p193n2.c.f42434a;
            boolean zHasGlyph = textPaint.hasGlyph(string);
            int i12 = yVar.f7440c & 4;
            yVar.f7440c = zHasGlyph ? i12 | 2 : i12 | 1;
        }
        return (yVar.f7440c & 3) == 2;
    }

    public Object r(CharSequence charSequence, int i7, int i10, int i11, boolean z, p pVar) {
        int i12;
        char c10;
        s sVar = new s((v) ((p171ld.d) this.f43969b).f40988c);
        int iCodePointAt = Character.codePointAt(charSequence, i7);
        int i13 = 0;
        boolean zC = true;
        int iCharCount = i7;
        loop0: while (true) {
            i12 = iCharCount;
            while (true) {
                if (iCharCount < i10 && i13 < i11 && zC) {
                    SparseArray sparseArray = sVar.f7418c.f7431a;
                    v vVar = sparseArray == null ? null : (v) sparseArray.get(iCodePointAt);
                    if (sVar.f7416a == 2) {
                        if (vVar != null) {
                            sVar.f7418c = vVar;
                            sVar.f7421f++;
                        } else {
                            if (iCodePointAt == 65038) {
                                sVar.a();
                            } else if (iCodePointAt != 65039) {
                                v vVar2 = sVar.f7418c;
                                if (vVar2.f7432b != null) {
                                    if (sVar.f7421f != 1) {
                                        sVar.f7419d = vVar2;
                                        sVar.a();
                                    } else if (sVar.b()) {
                                        sVar.f7419d = sVar.f7418c;
                                        sVar.a();
                                    } else {
                                        sVar.a();
                                    }
                                    c10 = 3;
                                } else {
                                    sVar.a();
                                }
                            }
                            c10 = 1;
                        }
                        c10 = 2;
                    } else if (vVar == null) {
                        sVar.a();
                        c10 = 1;
                    } else {
                        sVar.f7416a = 2;
                        sVar.f7418c = vVar;
                        sVar.f7421f = 1;
                        c10 = 2;
                    }
                    sVar.f7420e = iCodePointAt;
                    if (c10 == 1) {
                        iCharCount = Character.charCount(Character.codePointAt(charSequence, i12)) + i12;
                        if (iCharCount >= i10) {
                            break;
                        }
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                        break;
                    }
                    if (c10 == 2) {
                        int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                        if (iCharCount2 < i10) {
                            iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                        }
                        iCharCount = iCharCount2;
                    } else if (c10 == 3) {
                        if (!z && p(charSequence, i12, iCharCount, sVar.f7419d.f7432b)) {
                            break;
                        }
                        zC = pVar.c(charSequence, i12, iCharCount, sVar.f7419d.f7432b);
                        i13++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (sVar.f7416a == 2 && sVar.f7418c.f7432b != null && ((sVar.f7421f > 1 || sVar.b()) && i13 < i11 && zC && (z || !p(charSequence, i12, iCharCount, sVar.f7418c.f7432b)))) {
            pVar.c(charSequence, i12, iCharCount, sVar.f7418c.f7432b);
        }
        return pVar.a();
    }

    public void s() {
        ((TypedArray) this.f43969b).recycle();
    }

    public Object t(tg.a aVar, Qe.e eVar, tg.a aVar2, p136j5.a aVar3) {
        String value;
        Qe.k.e(aVar2, "scopeQualifier");
        StringBuilder sb2 = new StringBuilder();
        sb2.append(xg.a.a(eVar));
        sb2.append(':');
        if (aVar == null || (value = aVar.getValue()) == null) {
            value = "";
        }
        sb2.append(value);
        sb2.append(':');
        sb2.append(aVar2);
        og.b bVar = (og.b) ((ConcurrentHashMap) this.f43969b).get(sb2.toString());
        Object objB = bVar != null ? bVar.b(aVar3) : null;
        if (objB == null) {
            return null;
        }
        return objB;
    }

    public void u(InterfaceC0985p interfaceC0985p) {
        ((p018b1.b) this.f43970c).f20857a.f20855c = interfaceC0985p;
    }

    public void v(N1.c cVar) {
        ((p018b1.b) this.f43970c).f20857a.f20853a = cVar;
    }

    public void w(m mVar) {
        ((p018b1.b) this.f43970c).f20857a.f20854b = mVar;
    }

    public void x(long j) {
        ((p018b1.b) this.f43970c).f20857a.f20856d = j;
    }

    public void y() {
        K k = (K) this.f43969b;
        String str = (String) this.f43968a;
        List list = (List) k.k(str);
        if (list != null) {
            list.remove((Pe.a) this.f43970c);
        }
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        k.m(str, list);
    }

    public d(Context context, TypedArray typedArray) {
        this.f43968a = context;
        this.f43969b = typedArray;
    }
}
