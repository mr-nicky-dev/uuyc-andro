package android.support.v4.media.session;

import A0.AbstractC0055b;
import B.C0079d;
import Be.t;
import G0.L;
import Qe.k;
import U3.l;
import Z.AbstractC0945a;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.media.ImageReader;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.leanback.transition.FadeAndShortSlide;
import androidx.leanback.widget.AbstractC1210f0;
import com.huawei.hms.framework.common.ContainerUtils;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileReader;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import javax.crypto.Cipher;
import javax.crypto.SecretKeyFactory;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.PBEKeySpec;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONException;
import org.json.JSONObject;
import p014af.h;
import p044cc.j;
import p057dc.E7;
import p057dc.U3;
import p160l0.m;
import p160l0.n;
import p287u.AbstractC2552p;
import p325wb.G;
import p325wb.H;
import p325wb.I;
import p325wb.J;
import p325wb.M;
import p325wb.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f18015a = true;

    public static final void A0(L l10, int i7, Object obj) {
        l10.f6755f[(l10.f6756g - l10.f6751b[l10.f6752c - 1].f6750b) + i7] = obj;
    }

    public static final void B0(L l10, int i7, Object obj, int i10, Object obj2) {
        int i11 = l10.f6756g - l10.f6751b[l10.f6752c - 1].f6750b;
        Object[] objArr = l10.f6755f;
        objArr[i7 + i11] = obj;
        objArr[i11 + i10] = obj2;
    }

    public static Intent C(File file) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setFlags(268435456);
            intent.addFlags(65);
            intent.setDataAndType(p344xe.a.c(file), "application/vnd.android.package-archive");
            return intent;
        } catch (Exception unused) {
            p230pe.d.c(5000, "Failed to get intent for installation！");
            return null;
        }
    }

    public static final String C0(N8.d dVar, j jVar) {
        int iOrdinal = dVar.ordinal();
        if (iOrdinal == 0) {
            return "——";
        }
        if (iOrdinal == 1) {
            String strT = t(jVar != null ? Long.valueOf(jVar.f21834a) : null);
            return strT == null ? "480P" : strT;
        }
        if (iOrdinal == 2) {
            String strT2 = t(jVar != null ? Long.valueOf(jVar.f21835b) : null);
            return strT2 == null ? "1080P" : strT2;
        }
        if (iOrdinal == 3) {
            String strT3 = t(jVar != null ? Long.valueOf(jVar.f21836c) : null);
            return strT3 == null ? "2K" : strT3;
        }
        if (iOrdinal == 4) {
            String strT4 = t(jVar != null ? Long.valueOf(jVar.f21837d) : null);
            return strT4 == null ? "4K" : strT4;
        }
        if (iOrdinal == 5) {
            return "——";
        }
        throw new Ae.g();
    }

    public static final dg.b D() {
        return new dg.b("drawable:ic_arrow_left_12_white", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_arrow_left_12_white.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final String D0(N8.d dVar, j jVar) {
        k.e(dVar, "<this>");
        int iOrdinal = dVar.ordinal();
        if (iOrdinal == 0) {
            return "——";
        }
        if (iOrdinal == 1) {
            String strX0 = x0(Long.valueOf(jVar.f21834a));
            if (strX0 != null) {
                return strX0;
            }
        } else if (iOrdinal == 2) {
            String strX1 = x0(Long.valueOf(jVar.f21835b));
            if (strX1 != null) {
                return strX1;
            }
        } else if (iOrdinal == 3) {
            String strX2 = x0(Long.valueOf(jVar.f21836c));
            if (strX2 != null) {
                return strX2;
            }
        } else if (iOrdinal == 4) {
            String strX3 = x0(Long.valueOf(jVar.f21837d));
            if (strX3 != null) {
                return strX3;
            }
        } else if (iOrdinal != 5) {
            throw new Ae.g();
        }
        return "";
    }

    public static final dg.b E() {
        return new dg.b("drawable:ic_arrow_right_white_20", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_arrow_right_white_20.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final String E0(N8.d dVar) {
        k.e(dVar, "<this>");
        int iOrdinal = dVar.ordinal();
        if (iOrdinal == 0) {
            return "自动";
        }
        if (iOrdinal == 1) {
            return "省流";
        }
        if (iOrdinal == 2) {
            return "高清";
        }
        if (iOrdinal == 3) {
            return "超清";
        }
        if (iOrdinal == 4) {
            return "原画";
        }
        if (iOrdinal == 5) {
            return "自定义";
        }
        throw new Ae.g();
    }

    public static final dg.b F() {
        return new dg.b("drawable:ic_assist_menu_edit", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_assist_menu_edit.png", p179m5.b.Q(dg.a.f33109a))));
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0055  */
    public static final ArrayList F0(N n4) {
        N8.d dVar;
        k.e(n4, "<this>");
        Iterable<String> iterable = n4.f48279d;
        if (iterable == null) {
            iterable = t.f2604a;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : iterable) {
            int iHashCode = str.hashCode();
            if (iHashCode != -1385972001) {
                if (iHashCode != -80148248) {
                    if (iHashCode == 3324 && str.equals("hd")) {
                        dVar = N8.d.f10118d;
                    } else {
                        dVar = null;
                    }
                } else if (str.equals("general")) {
                    dVar = N8.d.f10117c;
                } else {
                    dVar = null;
                }
            } else if (str.equals("bluray")) {
                dVar = N8.d.f10119e;
            } else {
                dVar = null;
            }
            if (dVar != null) {
                arrayList.add(dVar);
            }
        }
        return arrayList;
    }

    public static final dg.b G() {
        return new dg.b("drawable:ic_bg_boot_device", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_bg_boot_device.webp", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final E7 G0(N8.d dVar) {
        k.e(dVar, "<this>");
        int iOrdinal = dVar.ordinal();
        if (iOrdinal == 0) {
            return E7.VideoQuality_Auto;
        }
        if (iOrdinal == 1) {
            return E7.VideoQuality_Fast;
        }
        if (iOrdinal == 2) {
            return E7.VideoQuality_General;
        }
        if (iOrdinal == 3) {
            return E7.VideoQuality_HD;
        }
        if (iOrdinal == 4) {
            return E7.VideoQuality_Bluray;
        }
        if (iOrdinal == 5) {
            return E7.VideoQuality_Custom;
        }
        throw new Ae.g();
    }

    public static final dg.b H() {
        return new dg.b("drawable:ic_close_16", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_close_16.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final int H0(N8.d dVar) {
        k.e(dVar, "<this>");
        int iOrdinal = dVar.ordinal();
        if (iOrdinal == 0) {
            N6.f fVar = E7.f31987b;
            return 5;
        }
        if (iOrdinal == 1) {
            N6.f fVar2 = E7.f31987b;
            return 1;
        }
        if (iOrdinal == 2) {
            N6.f fVar3 = E7.f31987b;
            return 2;
        }
        if (iOrdinal == 3) {
            N6.f fVar4 = E7.f31987b;
            return 3;
        }
        if (iOrdinal == 4) {
            N6.f fVar5 = E7.f31987b;
            return 4;
        }
        if (iOrdinal != 5) {
            throw new Ae.g();
        }
        N6.f fVar6 = E7.f31987b;
        return 6;
    }

    public static final dg.b I() {
        return new dg.b("drawable:ic_close_ring", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_close_ring.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final N8.d I0(int i7) {
        N6.f fVar = E7.f31987b;
        if (i7 == 5) {
            return N8.d.f10115a;
        }
        N6.f fVar2 = E7.f31987b;
        if (i7 == 1) {
            return N8.d.f10116b;
        }
        N6.f fVar3 = E7.f31987b;
        if (i7 == 2) {
            return N8.d.f10117c;
        }
        N6.f fVar4 = E7.f31987b;
        if (i7 == 3) {
            return N8.d.f10118d;
        }
        N6.f fVar5 = E7.f31987b;
        if (i7 == 4) {
            return N8.d.f10119e;
        }
        N6.f fVar6 = E7.f31987b;
        if (i7 == 6) {
            return N8.d.f10120f;
        }
        return null;
    }

    public static final dg.b J() {
        return new dg.b("drawable:ic_cloud_disk_management_item", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_cloud_disk_management_item.png", p179m5.b.Q(dg.a.f33109a))));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.List] */
    public static final int J0(boolean z, m mVar, int i7) {
        return z ? ((n) mVar.f40614m.get(i7)).f40639u : ((n) mVar.f40614m.get(i7)).f40640v;
    }

    public static final dg.b K() {
        return new dg.b("drawable:ic_cloud_disk_radio_normal", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_cloud_disk_radio_normal.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b L() {
        return new dg.b("drawable:ic_cloud_disk_radio_selected", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_cloud_disk_radio_selected.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b M() {
        return new dg.b("drawable:ic_delete_transferred", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_delete_transferred.webp", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b N() {
        return new dg.b("drawable:ic_down_arrow_brand1_16", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_down_arrow_brand1_16.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b O() {
        return new dg.b("drawable:ic_drag_handle", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_drag_handle.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b P() {
        return new dg.b("drawable:ic_fingerprint_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_fingerprint_24.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b Q() {
        return new dg.b("drawable:ic_game_load_error", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_game_load_error.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b R() {
        return new dg.b("drawable:ic_gamepad_empty_hint", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_gamepad_empty_hint.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b S() {
        return new dg.b("drawable:ic_home_down_arrow", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_home_down_arrow.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b T() {
        return new dg.b("drawable:ic_home_up_arrow", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_home_up_arrow.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b U() {
        return new dg.b("drawable:ic_horizontal_more_black_20", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_horizontal_more_black_20.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b V() {
        return new dg.b("drawable:ic_info_20", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_info_20.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b W() {
        return new dg.b("drawable:ic_limited_free_badge_18", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_limited_free_badge_18.webp", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b X() {
        return new dg.b("drawable:ic_limited_free_badge_20", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_limited_free_badge_20.webp", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b Y() {
        return new dg.b("drawable:ic_loading_boot_device", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_loading_boot_device.webp", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b Z() {
        return new dg.b("drawable:ic_loading_spinner_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_loading_spinner_24.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final long a(float f10, float f11) {
        long jFloatToIntBits = (((long) Float.floatToIntBits(f11)) & 4294967295L) | (Float.floatToIntBits(f10) << 32);
        int i7 = p096g6.k.f36437c;
        return jFloatToIntBits;
    }

    public static final dg.b a0() {
        return new dg.b("drawable:ic_page_reload", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_page_reload.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b b0() {
        return new dg.b("drawable:ic_search_20", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_search_20.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b c0() {
        return new dg.b("drawable:ic_terminal_input_password_20", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_terminal_input_password_20.webp", p179m5.b.Q(dg.a.f33109a))));
    }

    public static String d() {
        String str = new String();
        for (int i7 = 0; i7 < 58; i7 += 4) {
            StringBuilder sbO = H.b.o(str);
            sbO.append("idnjfhncnsfuobcnt847y929o449u474w7j3h22aoddc98euk#%&&)*&^%#".charAt(i7));
            str = sbO.toString();
        }
        return str;
    }

    public static final dg.b d0() {
        return new dg.b("drawable:ic_terminal_lock", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_terminal_lock.webp", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b e0() {
        return new dg.b("drawable:ic_toast_fail_32", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toast_fail_32.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b f0() {
        return new dg.b("drawable:ic_toolbar_exit_remote_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_exit_remote_24.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b g0() {
        return new dg.b("drawable:ic_toolbar_floatwindow_enable_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_floatwindow_enable_24.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static String h(String str, String str2) {
        try {
            PBEKeySpec pBEKeySpecJ = j(str);
            byte[] bytes = str2.getBytes();
            byte[] bArrR = r();
            SecretKeySpec secretKeySpec = new SecretKeySpec(SecretKeyFactory.getInstance("PBKDF2WithHmacSHA1").generateSecret(pBEKeySpecJ).getEncoded(), "AES");
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
            cipher.init(1, secretKeySpec, new IvParameterSpec(bArrR));
            byte[] salt = pBEKeySpecJ.getSalt();
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(salt.length + cipher.getOutputSize(bytes.length));
            byteBufferAllocate.put(salt);
            cipher.doFinal(ByteBuffer.wrap(bytes), byteBufferAllocate);
            byte[] bArrArray = byteBufferAllocate.array();
            if (bArrArray == null) {
                return "";
            }
            StringBuffer stringBuffer = new StringBuffer(bArrArray.length * 2);
            for (byte b4 : bArrArray) {
                stringBuffer.append("0123456789ABCDEF".charAt((b4 >> 4) & 15));
                stringBuffer.append("0123456789ABCDEF".charAt(b4 & 15));
            }
            return stringBuffer.toString();
        } catch (Exception unused) {
            return null;
        }
    }

    public static final dg.b h0() {
        return new dg.b("drawable:ic_toolbar_more_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_more_24.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b i0() {
        return new dg.b("drawable:ic_toolbar_more_8", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_more_8.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static PBEKeySpec j(String str) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        Class<?> cls = Class.forName(new String(p000a.a.o("amF2YS5zZWN1cml0eS5TZWN1cmVSYW5kb20=")));
        Object objNewInstance = cls.newInstance();
        byte[] bArr = new byte[16];
        Method method = cls.getMethod("nextBytes", bArr.getClass());
        method.setAccessible(true);
        method.invoke(objNewInstance, bArr);
        return new PBEKeySpec(str.toCharArray(), bArr, 10, 128);
    }

    public static final dg.b j0() {
        return new dg.b("drawable:ic_toolbar_more_normal_8", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_more_normal_8.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static p182m8.b k() {
        long jI;
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            p125i5.b bVar = new p125i5.b(U7.e.E().H());
            Context context = (Context) U7.e.E().f13835a;
            synchronized (p179m5.c.class) {
                try {
                    jI = p179m5.d.I(context, "alipay_cashier_ap_seq_v");
                } catch (Exception unused) {
                    return null;
                }
            }
            return p182m8.b.z("NP", jCurrentTimeMillis, bVar, (short) jI, new p224p8.d());
        } catch (Exception unused2) {
            return p182m8.b.z("EX", 0L, new p125i5.b(""), (short) 0, new p224p8.d());
        }
    }

    public static final dg.b k0() {
        return new dg.b("drawable:ic_up_arrow_brand1_16", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_up_arrow_brand1_16.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b l0() {
        return new dg.b("drawable:ic_vip_badge_18", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_vip_badge_18.webp", p179m5.b.Q(dg.a.f33109a))));
    }

    public static JSONObject m(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(com.heytap.mcssdk.constant.b.f24507b, str);
        jSONObject2.put("method", str2);
        jSONObject.put("action", jSONObject2);
        return jSONObject;
    }

    public static final dg.b m0() {
        return new dg.b("drawable:ic_vip_badge_20", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_vip_badge_20.webp", p179m5.b.Q(dg.a.f33109a))));
    }

    public static boolean n() {
        String externalStorageState = Environment.getExternalStorageState();
        if (externalStorageState == null || externalStorageState.length() <= 0) {
            return false;
        }
        return (externalStorageState.equals("mounted") || externalStorageState.equals("mounted_ro")) && Environment.getExternalStorageDirectory() != null;
    }

    public static final dg.b n0() {
        return new dg.b("drawable:ic_warn_blue_16", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_warn_blue_16.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static boolean o(l lVar) {
        List list = (List) ((Map) lVar.f13757a).get("msp-gzip");
        return Boolean.valueOf(list == null ? null : TextUtils.join(",", list)).booleanValue();
    }

    public static final dg.b o0() {
        return new dg.b("drawable:ic_warn_yellow_36", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_warn_yellow_36.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b p0() {
        return new dg.b("drawable:ic_yellow_folder", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_yellow_folder.webp", p179m5.b.Q(dg.a.f33109a))));
    }

    /* JADX WARN: Code duplicated, block: B:24:0x008b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:27:0x0092 A[RETURN] */
    public static String q(String str, String str2) {
        byte[] bArrDoFinal;
        int i7;
        try {
            PBEKeySpec pBEKeySpecJ = j(str);
            int length = str2.length() / 2;
            byte[] bArr = new byte[length];
            boolean z = false;
            for (int i10 = 0; i10 < length; i10++) {
                int i11 = i10 * 2;
                bArr[i10] = Integer.valueOf(str2.substring(i11, i11 + 2), 16).byteValue();
            }
            byte[] bArrR = r();
            if (length <= 16) {
                bArrDoFinal = null;
            } else {
                SecretKeySpec secretKeySpec = new SecretKeySpec(SecretKeyFactory.getInstance("PBKDF2WithHmacSHA1").generateSecret(new PBEKeySpec(pBEKeySpecJ.getPassword(), Arrays.copyOf(bArr, 16), 10, 128)).getEncoded(), "AES");
                Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
                cipher.init(2, secretKeySpec, new IvParameterSpec(bArrR));
                bArrDoFinal = cipher.doFinal(bArr, 16, length - 16);
            }
            if (bArrDoFinal == null) {
                throw new Exception();
            }
            String str3 = new String(bArrDoFinal);
            for (byte b4 : str3.getBytes()) {
                i7 = ((b4 < 0 || b4 > 31) && b4 < 127) ? i7 + 1 : 0;
                if (z) {
                    return str3;
                }
                return null;
            }
            z = true;
            if (z) {
                return str3;
            }
            return null;
        } catch (Exception unused) {
        }
    }

    public static final int q0(int i7, int i10) {
        return (i7 >> i10) & 31;
    }

    public static byte[] r() {
        try {
            StringBuilder sb2 = new StringBuilder();
            for (int i7 = 0; i7 < 48; i7 += 2) {
                sb2.append("AsAgAtA5A6AdAgABABACADAfAsAdAfAsAgAaAgA3A5A6=8=0".charAt(i7));
            }
            return p000a.a.o(sb2.toString());
        } catch (Exception e5) {
            e5.printStackTrace();
            return null;
        }
    }

    public static final int r0(int i7, int i10) {
        return (i7 >> i10) & 31;
    }

    public static final int s(int i7) {
        return (int) ((i7 / 1000.0f) / 1000.0f);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x002f  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a2  */
    public static boolean s0(Context context, File file) throws IOException {
        boolean z;
        boolean z2 = f18015a;
        String canonicalPath = file.getCanonicalPath();
        if (!z2) {
            return t0(context, canonicalPath);
        }
        if (context != null) {
            String packageName = context.getPackageName();
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null && packageName != null && packageName.length() != 0) {
                try {
                    ApplicationInfo applicationInfo = packageManager.getApplicationInfo(packageName, 0);
                    if (applicationInfo == null || (applicationInfo.flags & 1) <= 0) {
                        if (p121i1.c.A(new String[]{"echo root"}, true, false).f5965b != 0) {
                            return t0(context, canonicalPath);
                        }
                    }
                } catch (PackageManager.NameNotFoundException e5) {
                    e5.printStackTrace();
                }
            } else if (p121i1.c.A(new String[]{"echo root"}, true, false).f5965b != 0) {
                return t0(context, canonicalPath);
            }
        } else if (p121i1.c.A(new String[]{"echo root"}, true, false).f5965b != 0) {
            return t0(context, canonicalPath);
        }
        String packageName2 = context.getPackageName();
        if (p344xe.a.e(p344xe.a.b(canonicalPath))) {
            String[] strArr = {"/system/bin/", "/system/xbin/", "/sbin/", "/system/sd/xbin/", "/system/bin/failsafe/", "/data/local/xbin/", "/data/local/bin/", "/data/local/"};
            int i7 = 0;
            while (true) {
                if (i7 >= 8) {
                    z = false;
                    break;
                }
                if (new File(AbstractC0055b.k(strArr[i7], "su")).exists()) {
                    z = true;
                    break;
                }
                i7++;
            }
            String str = (String) p121i1.c.A(new String[]{AbstractC2552p.e("pm install -i ", packageName2, " --user 0 ", canonicalPath)}, z, true).f5966c;
            if (str != null && str.toLowerCase().contains("success")) {
                return true;
            }
        }
        return false;
    }

    public static final String t(Long l10) {
        String strE;
        if (l10 == null || (strE = H.b.e((int) Math.ceil((l10.longValue() / ((long) 1000)) / 1000.0f), "M")) == null) {
            return null;
        }
        return strE;
    }

    public static boolean t0(Context context, String str) {
        File fileB = p344xe.a.b(str);
        if (p344xe.a.e(fileB)) {
            try {
                Intent intentC = C(fileB);
                if (context.getPackageManager().queryIntentActivities(intentC, 0).size() > 0) {
                    if (context instanceof Activity) {
                        ((Activity) context).startActivityForResult(intentC, 999);
                        return true;
                    }
                    context.startActivity(intentC);
                    return true;
                }
            } catch (Exception unused) {
                p230pe.d.c(5000, "Apk installation failed using the intent of the system!");
            }
        }
        return false;
    }

    public static final boolean u0(ArrayList arrayList, N8.d dVar) {
        k.e(dVar, "quality");
        if (dVar == N8.d.f10115a || dVar == N8.d.f10120f) {
            return true;
        }
        ArrayList<N> arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (obj instanceof N) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        for (N n4 : arrayList2) {
            if (n4.f48279d == null || F0(n4).contains(dVar)) {
                return true;
            }
        }
        return false;
    }

    public static C0079d v(int i7, int i10, int i11, int i12) {
        return new C0079d(ImageReader.newInstance(i7, i10, i11, i12));
    }

    public static final J v0(M m4) {
        if (m4 == null) {
            return new H();
        }
        Long l10 = m4.f48273d;
        if (l10 == null) {
            return I.f48254a;
        }
        int iLongValue = (int) ((l10.longValue() / 1000.0f) / 1000.0f);
        Integer numValueOf = Integer.valueOf(iLongValue);
        if (iLongValue <= 0) {
            numValueOf = null;
        }
        return numValueOf != null ? new G(Integer.valueOf(numValueOf.intValue())) : new H();
    }

    public static final j w() {
        long j = 1000;
        j jVar = new j();
        jVar.f21834a = j * j;
        jVar.f21835b = 8 * j * j;
        jVar.f21836c = 14 * j * j;
        jVar.f21837d = 30 * j * j;
        return jVar;
    }

    public static final dg.b w0() {
        return new dg.b("drawable:mac_capture_denied", p179m5.b.Q(new dg.c("composeRes/app/drawable/mac_capture_denied.webp", p179m5.b.Q(dg.a.f33109a))));
    }

    public static boolean x(File file) {
        if (file == null || !file.exists()) {
            return true;
        }
        if (file.isFile()) {
            return file.delete();
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return true;
        }
        for (File file2 : fileArrListFiles) {
            if (!x(file2)) {
                return false;
            }
        }
        return file.delete();
    }

    public static final String x0(Long l10) {
        if (l10 == null) {
            return null;
        }
        float fLongValue = l10.longValue() * 60.0f;
        List listN = p143je.c.N("MB", "GB");
        List listN2 = p143je.c.N(8388608L, 8589934592L, 8796093022208L);
        int i7 = 0;
        for (Object obj : listN) {
            int i10 = i7 + 1;
            if (i7 < 0) {
                p143je.c.Z();
                throw null;
            }
            String str = (String) obj;
            if (fLongValue < ((Number) listN2.get(i10)).longValue()) {
                return AbstractC0055b.w(p055da.g.d("%.0f", Double.valueOf(((double) fLongValue) / ((Number) listN2.get(i7)).doubleValue())), "\u2006", str);
            }
            i7 = i10;
        }
        return p055da.g.d("%.2f", Double.valueOf(((double) fLongValue) / ((Number) listN2.get(1)).doubleValue())) + "\u2006" + listN.get(1);
    }

    public static void y(Bundle bundle) {
        if (bundle != null) {
            bundle.setClassLoader(f.class.getClassLoader());
        }
    }

    public static byte[] y0(long j, String str) throws IOException {
        File file = new File(str);
        if (!file.exists()) {
            throw new IOException(H.b.h("File '", file.getName(), "' doesn't exists"));
        }
        if (!file.isFile()) {
            throw new IOException(H.b.h("Reading path ", str, " failed, because it's not a file."));
        }
        if (!file.canRead()) {
            throw new IOException(H.b.h("Reading the item ", str, " failed, because can't read the file."));
        }
        if (file.length() > j) {
            throw new IOException(String.format("Reading file failed, because size located at '%s' with %d bytes is bigger than the maximum allowed size of %d bytes.", str, Long.valueOf(file.length()), Long.valueOf(j)));
        }
        FileInputStream fileInputStream = new FileInputStream(str);
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(fileInputStream);
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i7 = bufferedInputStream.read(bArr);
                        if (i7 == -1) {
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            byteArrayOutputStream.close();
                            bufferedInputStream.close();
                            fileInputStream.close();
                            return byteArray;
                        }
                        byteArrayOutputStream.write(bArr, 0, i7);
                        try {
                            bufferedInputStream.close();
                        } catch (Throwable th) {
                            th.addSuppressed(th);
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    try {
                        byteArrayOutputStream.close();
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                    throw th2;
                }
            } catch (Throwable th4) {
                bufferedInputStream.close();
                throw th4;
            }
        } catch (Throwable th5) {
            try {
                fileInputStream.close();
            } catch (Throwable th6) {
                th5.addSuppressed(th6);
            }
            throw th5;
        }
    }

    public static final dg.b z() {
        return new dg.b("drawable:gesture_guide_line", p179m5.b.Q(new dg.c("composeRes/app/drawable/gesture_guide_line.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static String z0(File file) throws IOException {
        if (file == null || !file.exists() || !file.isFile() || !file.canRead()) {
            return null;
        }
        StringBuilder sb2 = new StringBuilder();
        BufferedReader bufferedReader = new BufferedReader(new FileReader(file));
        try {
            String line = bufferedReader.readLine();
            if (line != null) {
                sb2.append(line);
            }
            while (true) {
                String line2 = bufferedReader.readLine();
                if (line2 == null) {
                    bufferedReader.close();
                    return sb2.toString();
                }
                sb2.append("\n");
                sb2.append(line2);
            }
        } catch (Throwable th) {
            try {
                bufferedReader.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public float A(FadeAndShortSlide fadeAndShortSlide, ViewGroup viewGroup, View view, int[] iArr) {
        return view.getTranslationX();
    }

    public float B(FadeAndShortSlide fadeAndShortSlide, ViewGroup viewGroup, View view, int[] iArr) {
        return view.getTranslationY();
    }

    public h b(B5.b bVar, Context context, String str) {
        if (context != null) {
            TextUtils.isEmpty("https://mobilegw.alipay.com/mgw.htm");
        }
        return c(bVar, context, str, "https://mobilegw.alipay.com/mgw.htm", true);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x018f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:103:0x0193  */
    /* JADX WARN: Code duplicated, block: B:105:0x019c  */
    /* JADX WARN: Code duplicated, block: B:110:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:111:0x01b9 A[Catch: JSONException -> 0x01d7, TryCatch #26 {JSONException -> 0x01d7, blocks: (B:108:0x01a7, B:111:0x01b9, B:113:0x01ca), top: B:183:0x01a7 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x01ca A[Catch: JSONException -> 0x01d7, TRY_LEAVE, TryCatch #26 {JSONException -> 0x01d7, blocks: (B:108:0x01a7, B:111:0x01b9, B:113:0x01ca), top: B:183:0x01a7 }] */
    /* JADX WARN: Code duplicated, block: B:115:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:125:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:160:0x0206 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x01e1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:0x0189 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x0108 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x01fb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x01a7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x01f6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x0103 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x011f  */
    /* JADX WARN: Code duplicated, block: B:78:0x015b A[Catch: all -> 0x016b, Exception -> 0x016e, TryCatch #1 {Exception -> 0x016e, blocks: (B:76:0x014b, B:78:0x015b, B:80:0x0166, B:85:0x0170), top: B:153:0x014b }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0166 A[Catch: all -> 0x016b, Exception -> 0x016e, TryCatch #1 {Exception -> 0x016e, blocks: (B:76:0x014b, B:78:0x015b, B:80:0x0166, B:85:0x0170), top: B:153:0x014b }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0176  */
    public h c(B5.b bVar, Context context, String str, String str2, boolean z) throws Throwable {
        boolean z2;
        ByteArrayOutputStream byteArrayOutputStream;
        ByteArrayOutputStream byteArrayOutputStream2;
        Throwable th;
        byte[] byteArray;
        ByteArrayOutputStream byteArrayOutputStream3;
        DataOutputStream dataOutputStream;
        ByteArrayOutputStream byteArrayOutputStream4;
        DataOutputStream dataOutputStream2;
        DataOutputStream dataOutputStream3;
        byte[] byteArray2;
        l lVarA;
        boolean zO;
        String str3;
        ByteArrayInputStream byteArrayInputStream;
        ByteArrayInputStream byteArrayInputStream2;
        String str4;
        String str5;
        h hVar;
        String str6;
        JSONObject jSONObject;
        String strOptString;
        int i7;
        byte[] bArrC;
        String strD = p121i1.c.d(24);
        String strE = e(bVar);
        String strF = f(bVar, str, l());
        HashMap mapI = i(false, str);
        String str7 = (String) mapI.get("iSr");
        byte[] bytes = strE.getBytes();
        byte[] bytes2 = strF.getBytes();
        try {
            bytes2 = Ye.k.f(bytes2);
            z2 = true;
        } catch (Exception unused) {
            z2 = false;
        }
        byte[] bArr = bytes2;
        try {
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(p266s5.a.c(p086fb.a.f36222a)));
            Cipher cipher = Cipher.getInstance("RSA/ECB/PKCS1Padding");
            cipher.init(1, publicKeyGeneratePublic);
            byte[] bytes3 = strD.getBytes(Base64Coder.CHARSET_UTF8);
            int blockSize = cipher.getBlockSize();
            byteArrayOutputStream2 = new ByteArrayOutputStream();
            for (int i10 = 0; i10 < bytes3.length; i10 += blockSize) {
                try {
                    byteArrayOutputStream2.write(cipher.doFinal(bytes3, i10, bytes3.length - i10 < blockSize ? bytes3.length - i10 : blockSize));
                } catch (Exception e5) {
                    e = e5;
                    try {
                        AbstractC1210f0.h(e);
                        if (byteArrayOutputStream2 != null) {
                            try {
                                byteArrayOutputStream2.close();
                            } catch (IOException e8) {
                                e = e8;
                                byteArray = null;
                                AbstractC1210f0.h(e);
                            }
                        }
                        byteArray = null;
                    } catch (Throwable th2) {
                        th = th2;
                        byteArrayOutputStream = byteArrayOutputStream2;
                        byteArrayOutputStream2 = byteArrayOutputStream;
                        th = th;
                        if (byteArrayOutputStream2 == null) {
                            throw th;
                        }
                        try {
                            byteArrayOutputStream2.close();
                            throw th;
                        } catch (IOException e10) {
                            AbstractC1210f0.h(e10);
                            throw th;
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    th = th;
                    if (byteArrayOutputStream2 == null) {
                        throw th;
                    }
                    byteArrayOutputStream2.close();
                    throw th;
                }
            }
            byteArray = byteArrayOutputStream2.toByteArray();
            try {
                byteArrayOutputStream2.close();
            } catch (IOException e11) {
                e = e11;
                AbstractC1210f0.h(e);
            }
        } catch (Exception e12) {
            e = e12;
            byteArrayOutputStream2 = null;
        } catch (Throwable th4) {
            th = th4;
            byteArrayOutputStream = null;
            byteArrayOutputStream2 = byteArrayOutputStream;
            th = th;
            if (byteArrayOutputStream2 == null) {
                throw th;
            }
            byteArrayOutputStream2.close();
            throw th;
        }
        byte[][] bArr2 = {bytes, byteArray, p015ag.a.f(strD, str7, bArr)};
        try {
            byteArrayOutputStream4 = new ByteArrayOutputStream();
            try {
                dataOutputStream2 = new DataOutputStream(byteArrayOutputStream4);
                for (int i11 = 0; i11 < 3; i11++) {
                    try {
                        byte[] bArr3 = bArr2[i11];
                        dataOutputStream2.write(String.format(Locale.getDefault(), "%05d", Integer.valueOf(bArr3.length)).getBytes());
                        dataOutputStream2.write(bArr3);
                    } catch (Exception e13) {
                        e = e13;
                        try {
                            AbstractC1210f0.h(e);
                            if (byteArrayOutputStream4 != null) {
                                try {
                                    byteArrayOutputStream4.close();
                                } catch (Exception unused2) {
                                }
                            }
                            if (dataOutputStream2 != null) {
                                try {
                                    dataOutputStream2.close();
                                } catch (Exception unused3) {
                                }
                            }
                            byteArray2 = null;
                            lVarA = p293u5.a.a(context, new p253r8.c(str2, byteArray2, i(z2, str)));
                            if (lVarA == null) {
                                throw new RuntimeException("Response is null.");
                            }
                            zO = o(lVarA);
                            byte[] bArr4 = (byte[]) lVarA.f13758b;
                            str3 = (String) mapI.get("iSr");
                            try {
                                byteArrayInputStream2 = new ByteArrayInputStream(bArr4);
                                try {
                                    try {
                                        byte[] bArr5 = new byte[5];
                                        byteArrayInputStream2.read(bArr5);
                                        byte[] bArr6 = new byte[Integer.parseInt(new String(bArr5))];
                                        byteArrayInputStream2.read(bArr6);
                                        str4 = new String(bArr6);
                                        try {
                                            byte[] bArr7 = new byte[5];
                                            byteArrayInputStream2.read(bArr7);
                                            i7 = Integer.parseInt(new String(bArr7));
                                            if (i7 > 0) {
                                                byte[] bArr8 = new byte[i7];
                                                byteArrayInputStream2.read(bArr8);
                                                bArrC = p015ag.a.c(strD, str3, bArr8);
                                                if (zO) {
                                                    bArrC = Ye.k.g(bArrC);
                                                }
                                                str5 = new String(bArrC);
                                            } else {
                                                str5 = null;
                                            }
                                            try {
                                                byteArrayInputStream2.close();
                                            } catch (Exception unused4) {
                                            }
                                        } catch (Exception e14) {
                                            e = e14;
                                            try {
                                                AbstractC1210f0.h(e);
                                                if (byteArrayInputStream2 != null) {
                                                    try {
                                                        byteArrayInputStream2.close();
                                                    } catch (Exception unused5) {
                                                    }
                                                }
                                                str5 = null;
                                            } catch (Throwable th5) {
                                                th = th5;
                                                byteArrayInputStream = byteArrayInputStream2;
                                                byteArrayInputStream2 = byteArrayInputStream;
                                                if (byteArrayInputStream2 != null) {
                                                    try {
                                                        byteArrayInputStream2.close();
                                                    } catch (Exception unused6) {
                                                    }
                                                }
                                                throw th;
                                            }
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        if (byteArrayInputStream2 != null) {
                                            byteArrayInputStream2.close();
                                        }
                                        throw th;
                                    }
                                } catch (Exception e15) {
                                    e = e15;
                                    str4 = null;
                                    AbstractC1210f0.h(e);
                                    if (byteArrayInputStream2 != null) {
                                        byteArrayInputStream2.close();
                                    }
                                    str5 = null;
                                    if (str4 == null) {
                                        hVar = new h(1, str4, str5);
                                    } else {
                                        hVar = new h(1, str4, str5);
                                    }
                                    if (hVar != null) {
                                        return hVar;
                                    }
                                    str6 = hVar.f17945b;
                                    if (TextUtils.isEmpty(str6)) {
                                        return hVar;
                                    }
                                    try {
                                        jSONObject = new JSONObject(str6).getJSONObject("data");
                                        if (!jSONObject.has(com.heytap.mcssdk.constant.b.f24504D)) {
                                            return hVar;
                                        }
                                        strOptString = jSONObject.getJSONObject(com.heytap.mcssdk.constant.b.f24504D).optString("public_key", null);
                                        if (!TextUtils.isEmpty(strOptString)) {
                                            return hVar;
                                        }
                                        p237q5.d.d(strOptString);
                                        if (z) {
                                            return c(bVar, context, str, str2, false);
                                        }
                                        return hVar;
                                    } catch (JSONException e16) {
                                        AbstractC1210f0.h(e16);
                                        return hVar;
                                    }
                                }
                            } catch (Exception e17) {
                                e = e17;
                                byteArrayInputStream2 = null;
                            } catch (Throwable th7) {
                                th = th7;
                                byteArrayInputStream = null;
                                byteArrayInputStream2 = byteArrayInputStream;
                                if (byteArrayInputStream2 != null) {
                                    byteArrayInputStream2.close();
                                }
                                throw th;
                            }
                            if (str4 == null) {
                                hVar = new h(1, str4, str5);
                            } else {
                                hVar = new h(1, str4, str5);
                            }
                            if (hVar != null) {
                                return hVar;
                            }
                            str6 = hVar.f17945b;
                            if (TextUtils.isEmpty(str6)) {
                                return hVar;
                            }
                            jSONObject = new JSONObject(str6).getJSONObject("data");
                            if (!jSONObject.has(com.heytap.mcssdk.constant.b.f24504D)) {
                                return hVar;
                            }
                            strOptString = jSONObject.getJSONObject(com.heytap.mcssdk.constant.b.f24504D).optString("public_key", null);
                            if (!TextUtils.isEmpty(strOptString)) {
                                return hVar;
                            }
                            p237q5.d.d(strOptString);
                            if (z) {
                                return c(bVar, context, str, str2, false);
                            }
                            return hVar;
                        } catch (Throwable th8) {
                            th = th8;
                            byteArrayOutputStream3 = byteArrayOutputStream4;
                            dataOutputStream = dataOutputStream2;
                            byteArrayOutputStream4 = byteArrayOutputStream3;
                            dataOutputStream3 = dataOutputStream;
                            if (byteArrayOutputStream4 != null) {
                                try {
                                    byteArrayOutputStream4.close();
                                } catch (Exception unused7) {
                                }
                            }
                            if (dataOutputStream3 == null) {
                                throw th;
                            }
                            try {
                                dataOutputStream3.close();
                                throw th;
                            } catch (Exception unused8) {
                                throw th;
                            }
                        }
                    } catch (Throwable th9) {
                        th = th9;
                        dataOutputStream3 = dataOutputStream2;
                        if (byteArrayOutputStream4 != null) {
                            byteArrayOutputStream4.close();
                        }
                        if (dataOutputStream3 == null) {
                            throw th;
                        }
                        dataOutputStream3.close();
                        throw th;
                    }
                }
                dataOutputStream2.flush();
                byteArray2 = byteArrayOutputStream4.toByteArray();
                try {
                    byteArrayOutputStream4.close();
                } catch (Exception unused9) {
                }
                try {
                    dataOutputStream2.close();
                } catch (Exception unused10) {
                }
            } catch (Exception e18) {
                e = e18;
                dataOutputStream2 = null;
                AbstractC1210f0.h(e);
                if (byteArrayOutputStream4 != null) {
                    byteArrayOutputStream4.close();
                }
                if (dataOutputStream2 != null) {
                    dataOutputStream2.close();
                }
                byteArray2 = null;
                lVarA = p293u5.a.a(context, new p253r8.c(str2, byteArray2, i(z2, str)));
                if (lVarA == null) {
                    throw new RuntimeException("Response is null.");
                }
                zO = o(lVarA);
                byte[] bArr9 = (byte[]) lVarA.f13758b;
                str3 = (String) mapI.get("iSr");
                byteArrayInputStream2 = new ByteArrayInputStream(bArr9);
                byte[] bArr10 = new byte[5];
                byteArrayInputStream2.read(bArr10);
                byte[] bArr11 = new byte[Integer.parseInt(new String(bArr10))];
                byteArrayInputStream2.read(bArr11);
                str4 = new String(bArr11);
                byte[] bArr12 = new byte[5];
                byteArrayInputStream2.read(bArr12);
                i7 = Integer.parseInt(new String(bArr12));
                if (i7 > 0) {
                    byte[] bArr13 = new byte[i7];
                    byteArrayInputStream2.read(bArr13);
                    bArrC = p015ag.a.c(strD, str3, bArr13);
                    if (zO) {
                        bArrC = Ye.k.g(bArrC);
                    }
                    str5 = new String(bArrC);
                } else {
                    str5 = null;
                }
                byteArrayInputStream2.close();
                if (str4 == null) {
                    hVar = new h(1, str4, str5);
                } else {
                    hVar = new h(1, str4, str5);
                }
                if (hVar != null) {
                    return hVar;
                }
                str6 = hVar.f17945b;
                if (TextUtils.isEmpty(str6)) {
                    return hVar;
                }
                jSONObject = new JSONObject(str6).getJSONObject("data");
                if (!jSONObject.has(com.heytap.mcssdk.constant.b.f24504D)) {
                    return hVar;
                }
                strOptString = jSONObject.getJSONObject(com.heytap.mcssdk.constant.b.f24504D).optString("public_key", null);
                if (!TextUtils.isEmpty(strOptString)) {
                    return hVar;
                }
                p237q5.d.d(strOptString);
                if (z) {
                    return c(bVar, context, str, str2, false);
                }
                return hVar;
            } catch (Throwable th10) {
                th = th10;
                dataOutputStream3 = null;
            }
        } catch (Exception e19) {
            e = e19;
            byteArrayOutputStream4 = null;
        } catch (Throwable th11) {
            th = th11;
            byteArrayOutputStream3 = null;
            dataOutputStream = null;
            byteArrayOutputStream4 = byteArrayOutputStream3;
            dataOutputStream3 = dataOutputStream;
            if (byteArrayOutputStream4 != null) {
                byteArrayOutputStream4.close();
            }
            if (dataOutputStream3 == null) {
                throw th;
            }
            dataOutputStream3.close();
            throw th;
        }
        lVarA = p293u5.a.a(context, new p253r8.c(str2, byteArray2, i(z2, str)));
        if (lVarA == null) {
            throw new RuntimeException("Response is null.");
        }
        zO = o(lVarA);
        byte[] bArr14 = (byte[]) lVarA.f13758b;
        str3 = (String) mapI.get("iSr");
        byteArrayInputStream2 = new ByteArrayInputStream(bArr14);
        byte[] bArr15 = new byte[5];
        byteArrayInputStream2.read(bArr15);
        byte[] bArr16 = new byte[Integer.parseInt(new String(bArr15))];
        byteArrayInputStream2.read(bArr16);
        str4 = new String(bArr16);
        byte[] bArr17 = new byte[5];
        byteArrayInputStream2.read(bArr17);
        i7 = Integer.parseInt(new String(bArr17));
        if (i7 > 0) {
            byte[] bArr18 = new byte[i7];
            byteArrayInputStream2.read(bArr18);
            bArrC = p015ag.a.c(strD, str3, bArr18);
            if (zO) {
                bArrC = Ye.k.g(bArrC);
            }
            str5 = new String(bArrC);
        } else {
            str5 = null;
        }
        byteArrayInputStream2.close();
        if (str4 == null || str5 != null) {
            hVar = new h(1, str4, str5);
        } else {
            hVar = null;
        }
        if (hVar != null) {
            return hVar;
        }
        str6 = hVar.f17945b;
        if (TextUtils.isEmpty(str6)) {
            return hVar;
        }
        jSONObject = new JSONObject(str6).getJSONObject("data");
        if (!jSONObject.has(com.heytap.mcssdk.constant.b.f24504D)) {
            return hVar;
        }
        strOptString = jSONObject.getJSONObject(com.heytap.mcssdk.constant.b.f24504D).optString("public_key", null);
        if (!TextUtils.isEmpty(strOptString)) {
            return hVar;
        }
        p237q5.d.d(strOptString);
        if (z) {
            return c(bVar, context, str, str2, false);
        }
        return hVar;
    }

    public String e(B5.b bVar) {
        HashMap map = new HashMap();
        map.put("device", Build.MODEL);
        map.put("namespace", "com.alipay.mobilecashier");
        map.put("api_name", "com.alipay.mcpay");
        map.put("api_version", p());
        return g(bVar, map, new HashMap());
    }

    public String f(B5.b bVar, String str, JSONObject jSONObject) {
        U7.e eVarE = U7.e.E();
        C5.a aVarA = C5.a.a((Context) eVarE.f13835a);
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        boolean z = false;
        try {
            JSONObject[] jSONObjectArr = {jSONObject2, jSONObject};
            for (int i7 = 0; i7 < 2; i7++) {
                JSONObject jSONObject4 = jSONObjectArr[i7];
                if (jSONObject4 != null) {
                    Iterator<String> itKeys = jSONObject4.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObject3.put(next, jSONObject4.get(next));
                    }
                }
            }
        } catch (JSONException e5) {
            AbstractC1210f0.h(e5);
        }
        try {
            jSONObject3.put("external_info", str);
            jSONObject3.put("tid", aVarA.f3185a);
            jSONObject3.put("user_agent", p237q5.d.c().b(bVar, aVarA));
            jSONObject3.put("has_alipay", p121i1.c.j(bVar, (Context) eVarE.f13835a, p148k5.a.f40180d, false));
            try {
                if (((Context) eVarE.f13835a).getPackageManager().getPackageInfo("com.alipay.android.app", 128) != null) {
                    z = true;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
            jSONObject3.put("has_msp_app", z);
            jSONObject3.put("app_key", "2014052600006128");
            jSONObject3.put("utdid", eVarE.H());
            jSONObject3.put("new_client_key", aVarA.f3186b);
            jSONObject3.put("pa", p237q5.d.f((Context) eVarE.f13835a));
        } catch (Throwable th) {
            p179m5.f.l(bVar, "biz", "BodyErr", th);
            AbstractC1210f0.h(th);
        }
        return jSONObject3.toString();
    }

    public String g(B5.b bVar, HashMap map, HashMap map2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            jSONObject2.put((String) entry.getKey(), entry.getValue());
        }
        JSONObject jSONObject3 = new JSONObject();
        for (Map.Entry entry2 : map2.entrySet()) {
            jSONObject3.put((String) entry2.getKey(), entry2.getValue());
        }
        jSONObject2.put(com.heytap.mcssdk.constant.b.f24504D, jSONObject3);
        jSONObject.put("data", jSONObject2);
        return jSONObject.toString();
    }

    public HashMap i(boolean z, String str) {
        HashMap map = new HashMap();
        map.put("msp-gzip", String.valueOf(z));
        map.put("Operation-Type", "alipay.msp.cashier.dispatch.bytes");
        map.put("content-type", "application/octet-stream");
        map.put("Version", "2.0");
        map.put("AppId", "TAOBAO");
        String strSubstring = "";
        if (!TextUtils.isEmpty(str)) {
            String[] strArrSplit = str.split(ContainerUtils.FIELD_DELIMITER);
            if (strArrSplit.length != 0) {
                String strE = null;
                String strE2 = null;
                String strE3 = null;
                String strE4 = null;
                for (String str2 : strArrSplit) {
                    if (TextUtils.isEmpty(strE)) {
                        strE = !str2.contains("biz_type") ? null : p015ag.a.e(str2);
                    }
                    if (TextUtils.isEmpty(strE2)) {
                        strE2 = !str2.contains("biz_no") ? null : p015ag.a.e(str2);
                    }
                    if (TextUtils.isEmpty(strE3)) {
                        strE3 = (!str2.contains("trade_no") || str2.startsWith("out_trade_no")) ? null : p015ag.a.e(str2);
                    }
                    if (TextUtils.isEmpty(strE4)) {
                        strE4 = !str2.contains("app_userid") ? null : p015ag.a.e(str2);
                    }
                }
                StringBuilder sb2 = new StringBuilder();
                if (!TextUtils.isEmpty(strE)) {
                    sb2.append("biz_type=" + strE + ";");
                }
                if (!TextUtils.isEmpty(strE2)) {
                    sb2.append("biz_no=" + strE2 + ";");
                }
                if (!TextUtils.isEmpty(strE3)) {
                    sb2.append("trade_no=" + strE3 + ";");
                }
                if (!TextUtils.isEmpty(strE4)) {
                    sb2.append("app_userid=" + strE4 + ";");
                }
                String string = sb2.toString();
                strSubstring = string.endsWith(";") ? string.substring(0, string.length() - 1) : string;
            }
        }
        map.put("Msp-Param", strSubstring);
        map.put("des-mode", "CBC");
        return map;
    }

    public abstract JSONObject l();

    public String p() {
        return "4.9.0";
    }

    public U3 u() {
        p046cf.c cVar = p044cc.n.f21851a;
        cVar.getClass();
        return new U3(p046cf.c.f21872b.addAndGet(cVar, 1L), AbstractC0945a.f(p014af.f.f17939a), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, Wf.m.f15221d);
    }
}
