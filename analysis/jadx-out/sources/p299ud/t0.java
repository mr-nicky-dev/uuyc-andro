package p299ud;

import android.os.SystemClock;
import com.huawei.hms.framework.common.NetworkUtil;
import p089fe.q;
import p158kf.Z;
import p292u4.a;
import p292u4.i;
import p329wf.f;
import p351y4.b;
import p351y4.c;
import p351y4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t0 implements q, f, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f47534a;

    public /* synthetic */ t0(Object obj) {
        this.f47534a = obj;
    }

    @Override // p351y4.c
    public boolean a(i iVar) {
        p292u4.c cVar = iVar.f47103a;
        boolean z = cVar instanceof a;
        int i7 = NetworkUtil.UNAVAILABLE;
        if ((z ? ((a) cVar).f47088a : Integer.MAX_VALUE) <= 100) {
            return false;
        }
        p292u4.c cVar2 = iVar.f47104b;
        if (cVar2 instanceof a) {
            i7 = ((a) cVar2).f47088a;
        }
        return i7 > 100;
    }

    @Override // p351y4.c
    public boolean b() {
        boolean z;
        b bVar = b.f48899a;
        p030bg.i iVar = (p030bg.i) this.f47534a;
        synchronized (bVar) {
            try {
                int i7 = b.f48901c;
                b.f48901c = i7 + 1;
                if (i7 >= 30 || SystemClock.uptimeMillis() > b.f48902d + ((long) 30000)) {
                    b.f48901c = 0;
                    b.f48902d = SystemClock.uptimeMillis();
                    String[] list = b.f48900b.list();
                    if (list == null) {
                        list = new String[0];
                    }
                    int length = list.length;
                    boolean z2 = length < 800;
                    b.f48903e = z2;
                    if (!z2 && iVar != null) {
                        g gVar = g.f48913d;
                        if (((g) iVar.f21168b).compareTo(gVar) <= 0) {
                            iVar.v("FileDescriptorCounter", gVar, "Unable to allocate more hardware bitmaps. Number of used file descriptors: " + length, null);
                        }
                    }
                }
                z = b.f48903e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // p329wf.f
    public String c() {
        return "attempted to overwrite the existing value '" + this.f47534a + '\'';
    }

    @Override // p089fe.q
    public void j() {
        ((Z) this.f47534a).m(null, Boolean.FALSE);
    }
}
