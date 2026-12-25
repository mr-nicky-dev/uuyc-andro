package D5;

import L3.q;
import U3.r;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryChargingProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$NetworkStateProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$StorageNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import com.google.android.material.appbar.AppBarLayout;
import com.netease.nis.basesdk.Logger;
import com.netease.nis.quicklogin.listener.QuickLoginPreMobileListener;
import com.netease.nis.quicklogin.listener.QuickLoginTokenListener;
import com.netease.ntunisdk.CommonTips;
import com.netease.ntunisdk.base.utils.HashUtil;
import dalvik.system.DexFile;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.security.MessageDigest;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4501a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f4502b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f4503c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f4504d;

    public /* synthetic */ c() {
        this.f4501a = 8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objCall;
        String upperCase;
        OverScroller overScroller;
        switch (this.f4501a) {
            case 0:
                try {
                    g gVar = (g) this.f4504d;
                    Activity activity = gVar.f4507a;
                    if (activity != null) {
                        activity.startActivity((Intent) this.f4502b);
                    } else {
                        p179m5.f.q(gVar.f4511e, "biz", "ErrActNull2", "");
                        Context context = ((g) this.f4504d).f4511e.f2381c;
                        if (context != null) {
                            context.startActivity((Intent) this.f4502b);
                        }
                    }
                    return;
                } catch (Throwable th) {
                    p179m5.f.l(((g) this.f4504d).f4511e, "biz", "ErrActEx2", th);
                    g gVar2 = (g) this.f4504d;
                    p121i1.c.i(gVar2.f4511e, gVar2.f4507a, "startActivityEx");
                    synchronized (this.f4503c) {
                        try {
                            ((g) this.f4504d).f4513g = "scheme_failed";
                            this.f4503c.notify();
                            break;
                        } catch (Throwable th2) {
                            p179m5.f.l(((g) this.f4504d).f4511e, "biz", "BSAResultEx", th2);
                        }
                        return;
                    }
                }
            case 1:
                Activity activity2 = (Activity) this.f4502b;
                F5.g gVar3 = new F5.g(0, this);
                AlertDialog.Builder builder = new AlertDialog.Builder(activity2);
                TextUtils.isEmpty(null);
                if (!TextUtils.isEmpty(CommonTips.OK_BTN)) {
                    builder.setNegativeButton(CommonTips.OK_BTN, gVar3);
                }
                builder.setTitle("安全警告");
                builder.setMessage("安全连接证书校验无效，将无法保证访问数据的安全性，请安装支付宝后重试。");
                AlertDialog alertDialogCreate = builder.create();
                alertDialogCreate.setCanceledOnTouchOutside(false);
                alertDialogCreate.setOnKeyListener(new F5.d());
                try {
                    alertDialogCreate.show();
                    return;
                } catch (Throwable th3) {
                    StringWriter stringWriter = new StringWriter();
                    th3.printStackTrace(new PrintWriter(stringWriter));
                    stringWriter.toString();
                    return;
                }
            case 2:
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.f4504d;
                Context context2 = (Context) this.f4503c;
                Intent intent = (Intent) this.f4502b;
                try {
                    boolean booleanExtra = intent.getBooleanExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra2 = intent.getBooleanExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", false);
                    boolean booleanExtra3 = intent.getBooleanExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra4 = intent.getBooleanExtra("KEY_NETWORK_STATE_PROXY_ENABLED", false);
                    q.d().a(ConstraintProxyUpdateReceiver.f20825a, "Updating proxies: (BatteryNotLowProxy (" + booleanExtra + "), BatteryChargingProxy (" + booleanExtra2 + "), StorageNotLowProxy (" + booleanExtra3 + "), NetworkStateProxy (" + booleanExtra4 + "), ");
                    V3.f.a(context2, ConstraintProxy$BatteryNotLowProxy.class, booleanExtra);
                    V3.f.a(context2, ConstraintProxy$BatteryChargingProxy.class, booleanExtra2);
                    V3.f.a(context2, ConstraintProxy$StorageNotLowProxy.class, booleanExtra3);
                    V3.f.a(context2, ConstraintProxy$NetworkStateProxy.class, booleanExtra4);
                    return;
                } finally {
                    pendingResult.finish();
                }
            case 3:
                CountDownLatch countDownLatch = (CountDownLatch) this.f4504d;
                String str = (String) this.f4502b;
                DexFile dexFileLoadDex = null;
                try {
                    dexFileLoadDex = str.endsWith(".zip") ? DexFile.loadDex(str, str.concat(".tmp"), 0) : new DexFile(str);
                    Enumeration<String> enumerationEntries = dexFileLoadDex.entries();
                    while (enumerationEntries.hasMoreElements()) {
                        String strNextElement = enumerationEntries.nextElement();
                        if (strNextElement.startsWith("com.alibaba.android.arouter.routes")) {
                            ((HashSet) this.f4503c).add(strNextElement);
                        }
                        break;
                    }
                } catch (Throwable th4) {
                    try {
                        Log.e("ARouter", "Scan map file in dex files made error.", th4);
                        return;
                    } finally {
                        if (dexFileLoadDex != null) {
                            try {
                                dexFileLoadDex.close();
                                break;
                            } catch (Throwable unused) {
                            }
                        }
                        countDownLatch.countDown();
                    }
                }
                try {
                    break;
                } catch (Throwable unused2) {
                }
                return;
            case 4:
                r rVar = (r) this.f4504d;
                p084f8.g gVar4 = (p084f8.g) rVar.f13806c;
                QuickLoginPreMobileListener quickLoginPreMobileListener = (QuickLoginPreMobileListener) rVar.f13804a;
                if (quickLoginPreMobileListener != null) {
                    try {
                        quickLoginPreMobileListener.onGetMobileNumberError((String) rVar.f13805b, "联通 prefetchMobileNumber [error]" + gVar4.f34776b);
                    } catch (Exception e5) {
                        Logger.e(e5.getMessage());
                    }
                    break;
                }
                int i7 = Integer.parseInt((String) this.f4502b);
                StringBuilder sb2 = new StringBuilder("联通 prefetchMobileNumber [error]");
                sb2.append(gVar4.f34776b);
                sb2.append(" package:");
                sb2.append(gVar4.f34775a.getPackageName());
                sb2.append(" signMd5:");
                Context context3 = gVar4.f34775a;
                try {
                    PackageManager packageManager = context3.getPackageManager();
                    String packageName = context3.getPackageName();
                    Signature[] apkContentsSigners = Build.VERSION.SDK_INT > 28 ? packageManager.getPackageInfo(packageName, 134217728).signingInfo.getApkContentsSigners() : packageManager.getPackageInfo(packageName, 64).signatures;
                    if (apkContentsSigners != null && apkContentsSigners.length > 0) {
                        byte[] byteArray = apkContentsSigners[0].toByteArray();
                        MessageDigest messageDigest = MessageDigest.getInstance(HashUtil.Algorithm.MD5);
                        messageDigest.reset();
                        messageDigest.update(byteArray);
                        byte[] bArrDigest = messageDigest.digest();
                        StringBuilder sb3 = new StringBuilder();
                        for (byte b4 : bArrDigest) {
                            String hexString = Integer.toHexString(b4 & 255);
                            if (hexString.length() == 1) {
                                sb3.append('0');
                            }
                            sb3.append(hexString);
                        }
                        upperCase = sb3.toString().toUpperCase();
                    } else {
                        upperCase = null;
                    }
                    break;
                } catch (Exception e8) {
                    e8.printStackTrace();
                }
                sb2.append(upperCase);
                p098g8.e.c().b("apiErr", "RETURN_DATA_ERROR", "cuPrefetchMobileNumber", i7, sb2.toString(), gVar4.f34778d, (String) this.f4503c);
                p098g8.e.c().d();
                return;
            case 5:
                Exception exc = (Exception) this.f4502b;
                r rVar2 = (r) this.f4504d;
                QuickLoginPreMobileListener quickLoginPreMobileListener2 = (QuickLoginPreMobileListener) rVar2.f13804a;
                if (quickLoginPreMobileListener2 != null) {
                    quickLoginPreMobileListener2.onGetMobileNumberError((String) rVar2.f13805b, "联通 prefetchMobileNumber [error]" + exc.getMessage());
                }
                p084f8.g gVar5 = (p084f8.g) rVar2.f13806c;
                String str2 = "联通 prefetchMobileNumber [error]" + exc.getMessage();
                String str3 = (String) this.f4503c;
                gVar5.getClass();
                p098g8.e.c().b("parseErr", "JSON_ENCRYPT_ERROR", "cuPrefetchMobileNumber", -2, str2, str3, "");
                p098g8.e.c().d();
                return;
            case 6:
                Exception exc2 = (Exception) this.f4502b;
                p237q5.d dVar = (p237q5.d) this.f4504d;
                QuickLoginTokenListener quickLoginTokenListener = (QuickLoginTokenListener) dVar.f43969b;
                if (quickLoginTokenListener != null) {
                    quickLoginTokenListener.onGetTokenError((String) dVar.f43968a, "联通 getToken [error]" + exc2.getMessage());
                }
                p084f8.g gVar6 = (p084f8.g) dVar.f43970c;
                String message = exc2.getMessage();
                String str4 = (String) this.f4503c;
                gVar6.getClass();
                p098g8.e.c().b("parseErr", "JSON_ENCRYPT_ERROR", "cuGetToken", -2, message, str4, "");
                p098g8.e.c().d();
                return;
            case 7:
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.f4502b;
                p180m6.f fVar = (p180m6.f) this.f4504d;
                View view = (View) this.f4503c;
                if (view == null || (overScroller = fVar.f41397d) == null) {
                    return;
                }
                if (overScroller.computeScrollOffset()) {
                    fVar.A(coordinatorLayout, view, fVar.f41397d.getCurrY());
                    view.postOnAnimation(this);
                    return;
                }
                AppBarLayout appBarLayout = (AppBarLayout) view;
                ((AppBarLayout.BaseBehavior) fVar).F(coordinatorLayout, appBarLayout);
                if (appBarLayout.j) {
                    appBarLayout.e(appBarLayout.f(AppBarLayout.BaseBehavior.C(coordinatorLayout)));
                    return;
                }
                return;
            default:
                try {
                    objCall = ((p263s2.d) this.f4502b).call();
                    break;
                } catch (Exception unused3) {
                    objCall = null;
                }
                ((Handler) this.f4504d).post(new G.h(27, (L.d) this.f4503c, objCall));
                return;
        }
    }

    public /* synthetic */ c(int i7, Object obj, Object obj2, Object obj3, boolean z) {
        this.f4501a = i7;
        this.f4502b = obj;
        this.f4503c = obj2;
        this.f4504d = obj3;
    }

    public /* synthetic */ c(Object obj, Object obj2, Object obj3, int i7) {
        this.f4501a = i7;
        this.f4504d = obj;
        this.f4502b = obj2;
        this.f4503c = obj3;
    }
}
