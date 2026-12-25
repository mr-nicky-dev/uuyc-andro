package Qc;

import Ac.v;
import X.U;
import android.content.Context;
import android.content.IntentFilter;
import android.hardware.camera2.CameraDevice;
import android.util.SparseIntArray;
import android.view.MenuItem;
import androidx.appcompat.app.A;
import androidx.appcompat.app.C;
import com.remote.app.BlinkApplication;
import java.util.LinkedHashMap;
import p104gf.C1936c0;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f11914a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f11915b;

    public a(Context context) {
        this.f11914a = context;
    }

    public void c() {
        A a10 = (A) this.f11914a;
        if (a10 != null) {
            try {
                ((C) this.f11915b).k.unregisterReceiver(a10);
            } catch (IllegalArgumentException unused) {
            }
            this.f11914a = null;
        }
    }

    public abstract IntentFilter d();

    public abstract int[] e(int i7);

    public abstract int f();

    public MenuItem g(MenuItem menuItem) {
        if (!(menuItem instanceof p219p2.a)) {
            return menuItem;
        }
        p219p2.a aVar = (p219p2.a) menuItem;
        if (((U) this.f11915b) == null) {
            this.f11915b = new U(0);
        }
        MenuItem menuItem2 = (MenuItem) ((U) this.f11915b).get(aVar);
        if (menuItem2 != null) {
            return menuItem2;
        }
        androidx.appcompat.view.menu.a aVar2 = new androidx.appcompat.view.menu.a((Context) this.f11914a, aVar);
        ((U) this.f11915b).put(aVar, aVar2);
        return aVar2;
    }

    public int[] h(int i7, int i10) {
        if (i7 < 0 || i10 < 0 || i7 == i10) {
            return null;
        }
        int[] iArr = (int[]) this.f11915b;
        iArr[0] = i7;
        iArr[1] = i10;
        return iArr;
    }

    public int i(int i7, int i10) {
        int iK = k(i7);
        int i11 = 0;
        int i12 = 0;
        for (int i13 = 0; i13 < i7; i13++) {
            int iK2 = k(i13);
            i11 += iK2;
            if (i11 == i10) {
                i12++;
                i11 = 0;
            } else if (i11 > i10) {
                i12++;
                i11 = iK2;
            }
        }
        return i11 + iK > i10 ? i12 + 1 : i12;
    }

    public int j(int i7, int i10) {
        int iK = k(i7);
        if (iK == i10) {
            return 0;
        }
        int i11 = 0;
        for (int i12 = 0; i12 < i7; i12++) {
            int iK2 = k(i12);
            i11 += iK2;
            if (i11 == i10) {
                i11 = 0;
            } else if (i11 > i10) {
                i11 = iK2;
            }
        }
        if (iK + i11 <= i10) {
            return i11;
        }
        return 0;
    }

    public abstract int k(int i7);

    public String l() {
        String str = (String) this.f11914a;
        if (str != null) {
            return str;
        }
        Qe.k.k("text");
        throw null;
    }

    public void m() {
        ((SparseIntArray) this.f11914a).clear();
    }

    public void n() {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        D.F(C1936c0.f36839a, null, null, new v(this, null, 15), 3);
    }

    public abstract void o();

    public abstract int[] p(int i7);

    public void q() {
        c();
        IntentFilter intentFilterD = d();
        if (intentFilterD.countActions() == 0) {
            return;
        }
        if (((A) this.f11914a) == null) {
            this.f11914a = new A(this);
        }
        ((C) this.f11915b).k.registerReceiver((A) this.f11914a, intentFilterD);
    }

    public a(i iVar) {
        this.f11914a = iVar;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("data_analysis_version", 1);
        this.f11915b = linkedHashMap;
    }

    public a(CameraDevice cameraDevice, p302v.o oVar) {
        cameraDevice.getClass();
        this.f11914a = cameraDevice;
        this.f11915b = oVar;
    }

    public a(int i7) {
        switch (i7) {
            case 4:
                this.f11915b = new int[2];
                break;
            default:
                this.f11914a = new SparseIntArray();
                this.f11915b = new SparseIntArray();
                break;
        }
    }

    public a(C c10) {
        this.f11915b = c10;
    }
}
