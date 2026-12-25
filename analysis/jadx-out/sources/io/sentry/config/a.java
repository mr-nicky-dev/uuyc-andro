package io.sentry.config;

import A0.AbstractC0055b;
import B.C0089n;
import Be.z;
import F0.C0495q;
import Qe.k;
import Wf.A;
import Wf.B;
import Z0.C0975f;
import Z0.I;
import Ze.n;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Environment;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import androidx.compose.ui.graphics.painter.BitmapPainter;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.fragment.app.G;
import androidx.leanback.widget.AbstractC1208e0;
import androidx.leanback.widget.U;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import com.xiaomi.clientreport.data.Config;
import com.xiaomi.mipush.sdk.Constants;
import com.xuexiang.xupdate.entity.DownloadEntity;
import com.xuexiang.xupdate.entity.PromptEntity;
import com.xuexiang.xupdate.entity.UpdateEntity;
import io.sentry.util.h;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.StringWriter;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import p062e0.EnumC1646a0;
import p191n0.v;
import p221p4.o;
import p221p4.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Field f38983a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f38984b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f38985c = true;

    public static final boolean G(String str) {
        k.e(str, "method");
        return (str.equals("GET") || str.equals("HEAD")) ? false : true;
    }

    public static void H(UpdateEntity updateEntity, p230pe.c cVar) {
        WeakReference weakReference = (WeakReference) cVar.f43574h;
        if (!updateEntity.f31502a) {
            te.b.d("未发现新版本!");
            cVar.f43571e.getClass();
            p230pe.d.c(2004, null);
            return;
        }
        if (updateEntity.f31504c) {
            if (((Context) weakReference.get()).getSharedPreferences("xupdate_prefs", 0).getString("xupdate_ignore_version", "").equals(updateEntity.f31506e)) {
                p230pe.d.b(2007);
                return;
            }
        }
        if (TextUtils.isEmpty(updateEntity.f31508g.f31490b)) {
            p230pe.d.b(2008);
            return;
        }
        PromptEntity promptEntity = (PromptEntity) cVar.f43576l;
        p300ue.a aVar = (p300ue.a) cVar.k;
        te.b.d("发现新版本:" + updateEntity);
        if (updateEntity.f31509h) {
            if (s(updateEntity)) {
                p230pe.d.e((Context) weakReference.get(), k((UpdateEntity) cVar.f43573g), ((UpdateEntity) cVar.f43573g).f31508g);
                return;
            } else {
                cVar.d(updateEntity, null);
                return;
            }
        }
        if (!(aVar instanceof p313ve.b)) {
            aVar.a(updateEntity, cVar, promptEntity);
            return;
        }
        Context context = (Context) weakReference.get();
        if ((context instanceof G) && ((G) context).isFinishing()) {
            p230pe.d.b(3001);
        } else {
            ((p313ve.b) aVar).a(updateEntity, cVar, promptEntity);
        }
    }

    public static q I(B b4) {
        int i7 = Integer.parseInt(b4.readUtf8LineStrict(Long.MAX_VALUE));
        long j = Long.parseLong(b4.readUtf8LineStrict(Long.MAX_VALUE));
        long j10 = Long.parseLong(b4.readUtf8LineStrict(Long.MAX_VALUE));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i10 = Integer.parseInt(b4.readUtf8LineStrict(Long.MAX_VALUE));
        for (int i11 = 0; i11 < i10; i11++) {
            String utf8LineStrict = b4.readUtf8LineStrict(Long.MAX_VALUE);
            int iJ0 = n.J0(utf8LineStrict, ':', 0, 6);
            if (iJ0 == -1) {
                throw new IllegalArgumentException("Unexpected header: ".concat(utf8LineStrict).toString());
            }
            String strSubstring = utf8LineStrict.substring(0, iJ0);
            k.d(strSubstring, "substring(...)");
            String string = n.m1(strSubstring).toString();
            String strSubstring2 = utf8LineStrict.substring(iJ0 + 1);
            k.d(strSubstring2, "substring(...)");
            String lowerCase = string.toLowerCase(Locale.ROOT);
            k.d(lowerCase, "toLowerCase(...)");
            Object arrayList = linkedHashMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lowerCase, arrayList);
            }
            ((List) arrayList).add(strSubstring2);
        }
        return new q(i7, j, j10, new o(z.L(linkedHashMap)), null, null);
    }

    public static final void M(RuntimeException runtimeException, String str) throws C0089n {
        String str2 = str + ": " + runtimeException.getMessage();
        k.e(str2, "message");
        throw new C0089n(str2);
    }

    public static final void N(String str) throws C0089n {
        k.e(str, "message");
        throw new C0089n(str);
    }

    public static final Vd.e O(Context context) {
        k.e(context, "<this>");
        Context applicationContext = context.getApplicationContext();
        k.d(applicationContext, "getApplicationContext(...)");
        return new Vd.e(applicationContext);
    }

    public static String P(InputStream inputStream) throws IOException {
        StringWriter stringWriter = new StringWriter();
        InputStreamReader inputStreamReader = new InputStreamReader(inputStream, Base64Coder.CHARSET_UTF8);
        char[] cArr = new char[4096];
        while (true) {
            int i7 = inputStreamReader.read(cArr);
            if (-1 == i7) {
                return stringWriter.toString();
            }
            stringWriter.write(cArr, 0, i7);
        }
    }

    public static void Q(q qVar, A a10) {
        a10.d(qVar.f43461a);
        a10.writeByte(10);
        a10.d(qVar.f43462b);
        a10.writeByte(10);
        a10.d(qVar.f43463c);
        a10.writeByte(10);
        Set<Map.Entry> setEntrySet = qVar.f43464d.f43456a.entrySet();
        Iterator it = setEntrySet.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((List) ((Map.Entry) it.next()).getValue()).size();
        }
        a10.d(size);
        a10.writeByte(10);
        for (Map.Entry entry : setEntrySet) {
            for (String str : (List) entry.getValue()) {
                a10.writeUtf8((String) entry.getKey());
                a10.writeUtf8(Constants.COLON_SEPARATOR);
                a10.writeUtf8(str);
                a10.writeByte(10);
            }
        }
    }

    public static BitmapPainter a(C0975f c0975f, int i7) {
        BitmapPainter bitmapPainter = new BitmapPainter(c0975f, (((long) c0975f.f16494a.getHeight()) & 4294967295L) | (((long) c0975f.f16494a.getWidth()) << 32));
        bitmapPainter.f19012h = i7;
        return bitmapPainter;
    }

    public static Double b(Boolean bool, Double d9, Double d10) {
        if (d9 != null) {
            return d9;
        }
        double dC = h.a().c();
        if (d10 == null || bool == null) {
            return Double.valueOf(dC);
        }
        if (bool.booleanValue()) {
            return Double.valueOf(d10.doubleValue() * dC);
        }
        return Double.valueOf(((1.0d - d10.doubleValue()) * dC) + d10.doubleValue());
    }

    public static p296u8.a c(p296u8.a aVar) {
        if (((Double) aVar.f47156d) != null) {
            return aVar;
        }
        return new p296u8.a((Boolean) aVar.f47154b, (Double) aVar.f47155c, b((Boolean) aVar.f47154b, null, (Double) aVar.f47155c), (Boolean) aVar.f47157e, (Double) aVar.f47158f);
    }

    public static final void d(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                Se.b.c(th, th2);
            }
        }
    }

    public static final long e(int i7, C0495q c0495q) {
        Context context = (Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b);
        Resources resources = (Resources) c0495q.j(AndroidCompositionLocals_androidKt.f19134c);
        Resources.Theme theme = context.getTheme();
        ThreadLocal threadLocal = p177m2.k.f41362a;
        return I.c(resources.getColor(i7, theme));
    }

    public static final void f(int i7, int i10) {
        if (i7 > i10) {
            throw new IndexOutOfBoundsException(AbstractC0055b.j(i7, i10, "toIndex (", ") is greater than size (", ")."));
        }
    }

    public static final void g(String str) {
        k.e(str, "path");
        if (new File(str).exists()) {
            try {
                new File(str).delete();
            } catch (Throwable th) {
                Y4.b.s(th);
            }
        }
    }

    public static int h(Context context) {
        return (int) ((4 * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static final float i(v vVar) {
        return vVar.l().f42358e == EnumC1646a0.f33258b ? Float.intBitsToFloat((int) (vVar.p() >> 32)) : Float.intBitsToFloat((int) (vVar.p() & 4294967295L));
    }

    public static String j(String str) {
        int i7 = 0;
        if (str.length() > 0) {
            while (str.charAt(i7) == '/') {
                i7++;
            }
        }
        return "/" + str.substring(i7);
    }

    public static File k(UpdateEntity updateEntity) {
        String strL = l(updateEntity.f31508g.f31489a);
        String str = updateEntity.f31508g.f31490b;
        StringBuilder sb2 = new StringBuilder();
        String str2 = File.separator;
        sb2.append(str2);
        sb2.append(updateEntity.f31506e);
        return new File(str.concat(sb2.toString()).concat(str2 + strL));
    }

    public static String l(String str) {
        if (TextUtils.isEmpty(str)) {
            return "temp_" + System.currentTimeMillis() + ".apk";
        }
        String strSubstring = str.substring(str.lastIndexOf("/") + 1);
        if (strSubstring.endsWith(".apk")) {
            return strSubstring;
        }
        return "temp_" + System.currentTimeMillis() + ".apk";
    }

    public static String m(Context context) {
        PackageInfo packageInfo;
        try {
            packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
        } catch (PackageManager.NameNotFoundException e5) {
            e5.printStackTrace();
            packageInfo = null;
        }
        return packageInfo != null ? packageInfo.applicationInfo.loadLabel(context.getPackageManager()).toString() : "";
    }

    public static String n() {
        Application applicationB = p230pe.c.b();
        return AbstractC0055b.o(H.b.o((("mounted".equals(Environment.getExternalStorageState()) || !Environment.isExternalStorageRemovable()) && applicationB.getExternalCacheDir() != null) ? applicationB.getExternalCacheDir().getPath() : applicationB.getCacheDir().getPath()), File.separator, "xupdate");
    }

    public static String o(Context context, UpdateEntity updateEntity) {
        String str;
        long j = updateEntity.f31508g.f31492d * ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS;
        String str2 = "";
        if (j <= 0) {
            str = "";
        } else if (j < ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS) {
            str = String.format("%.1fB", Double.valueOf(j));
        } else if (j < Config.DEFAULT_MAX_FILE_LENGTH) {
            str = String.format("%.1fKB", Double.valueOf(j / 1024.0d));
        } else {
            str = j < 1073741824 ? String.format("%.1fMB", Double.valueOf(j / 1048576.0d)) : String.format("%.1fGB", Double.valueOf(j / 1.073741824E9d));
        }
        String str3 = updateEntity.f31507f;
        if (!TextUtils.isEmpty(str)) {
            str2 = context.getString(R.string.xupdate_lab_new_version_size) + str + "\n";
        }
        return !TextUtils.isEmpty(str3) ? AbstractC0055b.k(str2, str3) : str2;
    }

    public static p138j7.b p(String str, String str2) {
        p138j7.b bVar = p138j7.b.f39765c;
        p138j7.b bVar2 = p138j7.b.f39766d;
        p138j7.b bVar3 = p138j7.b.f39767e;
        p138j7.b bVar4 = p138j7.b.f39768f;
        p138j7.b bVar5 = p138j7.b.f39764b;
        if (str == null) {
            if (str2 != null) {
                if (str2.contains("connect-drcn")) {
                    return bVar;
                }
                if (str2.contains("connect-dre")) {
                    return bVar2;
                }
                if (str2.contains("connect-drru")) {
                    return bVar3;
                }
                if (str2.contains("connect-dra")) {
                    return bVar4;
                }
            }
            return bVar5;
        }
        switch (str) {
            case "CN":
                return bVar;
            case "DE":
                return bVar2;
            case "RU":
                return bVar3;
            case "SG":
                return bVar4;
            default:
                return bVar5;
        }
    }

    public static boolean s(UpdateEntity updateEntity) {
        File fileK = k(updateEntity);
        DownloadEntity downloadEntity = updateEntity.f31508g;
        return !TextUtils.isEmpty(downloadEntity.f31491c) && p344xe.a.e(fileK) && p230pe.d.a(downloadEntity.f31491c, fileK);
    }

    public static final boolean t(Activity activity) {
        k.e(activity, "<this>");
        return activity.getResources().getConfiguration().orientation == 2;
    }

    public static boolean u(UpdateEntity updateEntity) {
        String absolutePath;
        Application applicationB = p230pe.c.b();
        String str = updateEntity.f31508g.f31490b;
        if (!p344xe.a.f(str)) {
            File cacheDir = applicationB.getCacheDir();
            String strSubstring = "";
            String str2 = null;
            if (cacheDir != null) {
                absolutePath = cacheDir.getAbsolutePath();
                if (!p344xe.a.f(absolutePath)) {
                    int iLastIndexOf = absolutePath.lastIndexOf(File.separator);
                    absolutePath = iLastIndexOf == -1 ? "" : absolutePath.substring(0, iLastIndexOf + 1);
                }
            } else {
                absolutePath = null;
            }
            File externalCacheDir = applicationB.getExternalCacheDir();
            if (externalCacheDir != null) {
                String absolutePath2 = externalCacheDir.getAbsolutePath();
                if (p344xe.a.f(absolutePath2)) {
                    strSubstring = absolutePath2;
                } else {
                    int iLastIndexOf2 = absolutePath2.lastIndexOf(File.separator);
                    if (iLastIndexOf2 != -1) {
                        strSubstring = absolutePath2.substring(0, iLastIndexOf2 + 1);
                    }
                }
                str2 = strSubstring;
            }
            if ((!TextUtils.isEmpty(absolutePath) && str.startsWith(absolutePath)) || (!TextUtils.isEmpty(str2) && str.startsWith(str2))) {
                return true;
            }
        }
        return false;
    }

    public static final boolean v(v vVar, float f10) {
        vVar.l().getClass();
        return !(((vVar.q() ? -f10 : i(vVar)) > 0.0f ? 1 : ((vVar.q() ? -f10 : i(vVar)) == 0.0f ? 0 : -1)) > 0);
    }

    public static boolean w(Double d9, boolean z) {
        if (d9 == null) {
            return z;
        }
        return !d9.isNaN() && d9.doubleValue() >= 0.0d && d9.doubleValue() <= 1.0d;
    }

    public static Typeface x(Configuration configuration, Typeface typeface) {
        if (Build.VERSION.SDK_INT < 31 || configuration.fontWeightAdjustment == Integer.MAX_VALUE || configuration.fontWeightAdjustment == 0 || typeface == null) {
            return null;
        }
        return Typeface.create(typeface, og.c.u(configuration.fontWeightAdjustment + typeface.getWeight(), 1, 1000), typeface.isItalic());
    }

    public abstract void B(U u10);

    public void J(View view, float f10) {
        if (f38985c) {
            try {
                view.setTransitionAlpha(f10);
                return;
            } catch (NoSuchMethodError unused) {
                f38985c = false;
            }
        }
        view.setAlpha(f10);
    }

    public void K(View view, int i7) {
        if (!f38984b) {
            try {
                Field declaredField = View.class.getDeclaredField("mViewFlags");
                f38983a = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException unused) {
                Log.i("ViewUtilsBase", "fetchViewFlagsField: ");
            }
            f38984b = true;
        }
        Field field = f38983a;
        if (field != null) {
            try {
                f38983a.setInt(view, i7 | (field.getInt(view) & (-13)));
            } catch (IllegalAccessException unused2) {
            }
        }
    }

    public abstract void L(Object obj, float f10);

    public float q(View view) {
        if (f38985c) {
            try {
                return view.getTransitionAlpha();
            } catch (NoSuchMethodError unused) {
                f38985c = false;
            }
        }
        return view.getAlpha();
    }

    public abstract float r(Object obj);

    public void E() {
    }

    public void A(U u10) {
    }

    public void C(U u10) {
    }

    public void D(FloatingActionButton floatingActionButton) {
    }

    public void F(U u10) {
    }

    public void z(U u10) {
    }

    public void y(AbstractC1208e0 abstractC1208e0, int i7) {
    }
}
