package p182m8;

import B.j0;
import D.C0286b0;
import D.C0296g0;
import D.G;
import D.L;
import K8.b;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.hardware.camera2.CaptureRequest;
import android.os.Build;
import android.os.Looper;
import android.os.RemoteException;
import androidx.camera.camera2.internal.compat.quirk.StillCaptureFlashStopRepeatingQuirk;
import androidx.camera.camera2.internal.compat.quirk.TorchIsClosedAfterImageCapturingQuirk;
import androidx.camera.core.internal.compat.quirk.SurfaceOrderQuirk;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import p179m5.f;
import p292u4.i;
import p351y4.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Y4.a, c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static a f41413b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f41414a;

    public a(boolean z) {
        this.f41414a = z;
    }

    public static G c(G g10) {
        j0 j0Var = new j0();
        j0Var.f1876a = g10.f4024c;
        Iterator it = Collections.unmodifiableList(g10.f4022a).iterator();
        while (it.hasNext()) {
            ((HashSet) j0Var.f1878c).add((L) it.next());
        }
        j0Var.c(g10.f4023b);
        C0286b0 c0286b0K = C0286b0.k();
        c0286b0K.p(p274t.a.V(CaptureRequest.FLASH_MODE), 0);
        j0Var.c(new p274t.a(C0296g0.j(c0286b0K)));
        return j0Var.d();
    }

    public static a d() {
        if (f41413b == null) {
            synchronized (a.class) {
                try {
                    if (f41413b == null) {
                        a aVar = new a();
                        aVar.f41414a = false;
                        f41413b = aVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41413b;
    }

    @Override // Y4.a
    public String a(Context context) {
        if (context == null) {
            return null;
        }
        if (!this.f41414a) {
            p296u8.a aVar = W4.a.f14226a;
            Context applicationContext = context.getApplicationContext();
            aVar.getClass();
            boolean z = false;
            try {
                PackageInfo packageInfo = applicationContext.getPackageManager().getPackageInfo("com.heytap.openid", 0);
                if (Build.VERSION.SDK_INT < 28 ? !(packageInfo == null || packageInfo.versionCode < 1) : !(packageInfo == null || packageInfo.getLongVersionCode() < 1)) {
                    z = true;
                }
            } catch (PackageManager.NameNotFoundException e5) {
                e5.printStackTrace();
            }
            f.f41390b = z;
            f.f41389a = true;
            this.f41414a = true;
        }
        boolean z2 = f.f41389a;
        if (!z2) {
            throw new RuntimeException("SDK Need Init First!");
        }
        if (!f.f41390b) {
            return null;
        }
        if (!z2) {
            throw new RuntimeException("SDK Need Init First!");
        }
        p296u8.a aVar2 = W4.a.f14226a;
        Context applicationContext2 = context.getApplicationContext();
        synchronized (aVar2) {
            try {
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    throw new IllegalStateException("Cannot run on MainThread");
                }
                if (((U4.c) aVar2.f47154b) != null) {
                    try {
                        return aVar2.t(applicationContext2);
                    } catch (RemoteException e8) {
                        e8.printStackTrace();
                        return "";
                    }
                }
                Intent intent = new Intent();
                intent.setComponent(new ComponentName("com.heytap.openid", "com.heytap.openid.IdentifyService"));
                intent.setAction("action.com.heytap.openid.OPEN_ID_SERVICE");
                if (applicationContext2.bindService(intent, (b) aVar2.f47158f, 1)) {
                    synchronized (aVar2.f47157e) {
                        try {
                            aVar2.f47157e.wait(3000L);
                        } catch (InterruptedException e10) {
                            e10.printStackTrace();
                        }
                    }
                }
                if (((U4.c) aVar2.f47154b) == null) {
                    return "";
                }
                try {
                    return aVar2.t(applicationContext2);
                } catch (RemoteException e11) {
                    e11.printStackTrace();
                    return "";
                }
                throw th;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p351y4.c
    public boolean b() {
        return this.f41414a;
    }

    public boolean e(ArrayList arrayList, boolean z) {
        if (!this.f41414a || !z) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) ((CaptureRequest) it.next()).get(CaptureRequest.FLASH_MODE);
            if (num != null && num.intValue() == 2) {
                return true;
            }
        }
        return false;
    }

    public boolean f(ArrayList arrayList, boolean z) {
        if (!this.f41414a || !z) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Integer) ((CaptureRequest) it.next()).get(CaptureRequest.CONTROL_AE_MODE)).intValue();
            if (iIntValue == 2 || iIntValue == 3) {
                return true;
            }
        }
        return false;
    }

    public a(int i7) {
        switch (i7) {
            case 4:
                this.f41414a = ((StillCaptureFlashStopRepeatingQuirk) p330x.a.f48558a.c(StillCaptureFlashStopRepeatingQuirk.class)) != null;
                break;
            case 5:
                this.f41414a = p330x.a.f48558a.c(TorchIsClosedAfterImageCapturingQuirk.class) != null;
                break;
            default:
                this.f41414a = I.a.f7637a.c(SurfaceOrderQuirk.class) != null;
                break;
        }
    }

    @Override // p351y4.c
    public boolean a(i iVar) {
        return this.f41414a;
    }
}
