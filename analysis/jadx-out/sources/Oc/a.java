package Oc;

import B9.C0198p0;
import X.U;
import android.content.Context;
import android.content.IntentFilter;
import android.hardware.camera2.CameraDevice;
import android.util.SparseIntArray;
import android.view.MenuItem;
import androidx.appcompat.app.A;
import androidx.appcompat.app.C;
import com.remote.app.BlinkApplication;
import ef.C1853c0;
import ef.D;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f10748a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f10749b;

    public a(Context context) {
        this.f10748a = context;
    }

    public void c() {
        A a10 = (A) this.f10748a;
        if (a10 != null) {
            try {
                ((C) this.f10749b).k.unregisterReceiver(a10);
            } catch (IllegalArgumentException unused) {
            }
            this.f10748a = null;
        }
    }

    public abstract IntentFilter d();

    public abstract int[] e(int i10);

    public abstract int f();

    public MenuItem g(MenuItem menuItem) {
        if (!(menuItem instanceof p221p2.a)) {
            return menuItem;
        }
        p221p2.a aVar = (p221p2.a) menuItem;
        if (((U) this.f10749b) == null) {
            this.f10749b = new U(0);
        }
        MenuItem menuItem2 = (MenuItem) ((U) this.f10749b).get(aVar);
        if (menuItem2 != null) {
            return menuItem2;
        }
        androidx.appcompat.view.menu.a aVar2 = new androidx.appcompat.view.menu.a((Context) this.f10748a, aVar);
        ((U) this.f10749b).put(aVar, aVar2);
        return aVar2;
    }

    public int[] h(int i10, int i11) {
        if (i10 < 0 || i11 < 0 || i10 == i11) {
            return null;
        }
        int[] iArr = (int[]) this.f10749b;
        iArr[0] = i10;
        iArr[1] = i11;
        return iArr;
    }

    public int i(int i10, int i11) {
        int iK = k(i10);
        int i12 = 0;
        int i13 = 0;
        for (int i14 = 0; i14 < i10; i14++) {
            int iK2 = k(i14);
            i12 += iK2;
            if (i12 == i11) {
                i13++;
                i12 = 0;
            } else if (i12 > i11) {
                i13++;
                i12 = iK2;
            }
        }
        return i12 + iK > i11 ? i13 + 1 : i13;
    }

    public int j(int i10, int i11) {
        int iK = k(i10);
        if (iK == i11) {
            return 0;
        }
        int i12 = 0;
        for (int i13 = 0; i13 < i10; i13++) {
            int iK2 = k(i13);
            i12 += iK2;
            if (i12 == i11) {
                i12 = 0;
            } else if (i12 > i11) {
                i12 = iK2;
            }
        }
        if (iK + i12 <= i11) {
            return i12;
        }
        return 0;
    }

    public abstract int k(int i10);

    public String l() {
        String str = (String) this.f10748a;
        if (str != null) {
            return str;
        }
        Oe.k.k("text");
        throw null;
    }

    public void m() {
        ((SparseIntArray) this.f10748a).clear();
    }

    public void n() {
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        D.F(C1853c0.f34858a, null, null, new C0198p0(this, null, 12), 3);
    }

    public abstract void o();

    public abstract int[] p(int i10);

    public void q() {
        c();
        IntentFilter intentFilterD = d();
        if (intentFilterD.countActions() == 0) {
            return;
        }
        if (((A) this.f10748a) == null) {
            this.f10748a = new A(this);
        }
        ((C) this.f10749b).k.registerReceiver((A) this.f10748a, intentFilterD);
    }

    public a(i iVar) {
        this.f10748a = iVar;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("data_analysis_version", 1);
        this.f10749b = linkedHashMap;
    }

    public a(CameraDevice cameraDevice, p303v.n nVar) {
        cameraDevice.getClass();
        this.f10748a = cameraDevice;
        this.f10749b = nVar;
    }

    public a(int i10) {
        switch (i10) {
            case 4:
                this.f10749b = new int[2];
                break;
            default:
                this.f10748a = new SparseIntArray();
                this.f10749b = new SparseIntArray();
                break;
        }
    }

    public a(C c10) {
        this.f10749b = c10;
    }
}
