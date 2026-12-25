package p182m8;

import B.k0;
import D.C0289b0;
import D.C0299g0;
import D.G;
import D.L;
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
import p291u4.i;
import p350y4.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Y4.a, c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static a f41596b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f41597a;

    public a(boolean z) {
        this.f41597a = z;
    }

    public static G b(G g10) {
        k0 k0Var = new k0();
        k0Var.f1832a = g10.f3661c;
        Iterator it = Collections.unmodifiableList(g10.f3659a).iterator();
        while (it.hasNext()) {
            ((HashSet) k0Var.f1834c).add((L) it.next());
        }
        k0Var.d(g10.f3660b);
        C0289b0 c0289b0M = C0289b0.m();
        c0289b0M.q(p272t.a.a0(CaptureRequest.FLASH_MODE), 0);
        k0Var.d(new p272t.a(C0299g0.k(c0289b0M)));
        return k0Var.f();
    }

    public static a c() {
        if (f41596b == null) {
            synchronized (a.class) {
                try {
                    if (f41596b == null) {
                        a aVar = new a();
                        aVar.f41597a = false;
                        f41596b = aVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41596b;
    }

    @Override // Y4.a
    public String a(Context context) {
        if (context == null) {
            return null;
        }
        if (!this.f41597a) {
            p295u8.a aVar = W4.a.f14827a;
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
            Z4.a.f16580b = z;
            Z4.a.f16579a = true;
            this.f41597a = true;
        }
        boolean z2 = Z4.a.f16579a;
        if (!z2) {
            throw new RuntimeException("SDK Need Init First!");
        }
        if (!Z4.a.f16580b) {
            return null;
        }
        if (!z2) {
            throw new RuntimeException("SDK Need Init First!");
        }
        p295u8.a aVar2 = W4.a.f14827a;
        Context applicationContext2 = context.getApplicationContext();
        synchronized (aVar2) {
            try {
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    throw new IllegalStateException("Cannot run on MainThread");
                }
                if (((U4.c) aVar2.f46996b) != null) {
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
                if (applicationContext2.bindService(intent, (K8.c) aVar2.f47000f, 1)) {
                    synchronized (aVar2.f46999e) {
                        try {
                            aVar2.f46999e.wait(3000L);
                        } catch (InterruptedException e10) {
                            e10.printStackTrace();
                        }
                    }
                }
                if (((U4.c) aVar2.f46996b) == null) {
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

    public boolean d(ArrayList arrayList, boolean z) {
        if (!this.f41597a || !z) {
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

    public boolean e(ArrayList arrayList, boolean z) {
        if (!this.f41597a || !z) {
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

    @Override // p350y4.c
    public boolean i(i iVar) {
        return this.f41597a;
    }

    @Override // p350y4.c
    public boolean k() {
        return this.f41597a;
    }

    public a(int i10) {
        switch (i10) {
            case 4:
                this.f41597a = ((StillCaptureFlashStopRepeatingQuirk) p331x.a.f48108a.d(StillCaptureFlashStopRepeatingQuirk.class)) != null;
                break;
            case 5:
                this.f41597a = p331x.a.f48108a.d(TorchIsClosedAfterImageCapturingQuirk.class) != null;
                break;
            default:
                this.f41597a = I.a.f7401a.d(SurfaceOrderQuirk.class) != null;
                break;
        }
    }
}
