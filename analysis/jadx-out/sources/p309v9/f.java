package p309v9;

import A0.m;
import Be.t;
import C9.C0230s0;
import C9.C0234u0;
import Ca.C0245a;
import O8.G;
import O8.I;
import Qe.k;
import T9.d;
import android.util.SparseArray;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import com.netease.uuremote.R;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.proto.ActiveDisplay;
import com.remote.proto.SnapShot;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import p055da.o;
import p079f3.D;
import p079f3.b0;
import p104gf.O;
import p112h8.e;
import p319w3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0230s0 f47795d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0230s0 f47796e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0230s0 f47797f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0234u0 f47798g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final m f47799h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f47800i = new ArrayList();
    public final SparseArray j = new SparseArray();
    public final SparseArray k = new SparseArray();

    public f(C0230s0 c0230s0, C0230s0 c0230s1, C0230s0 c0230s2, C0234u0 c0234u0, m mVar) {
        this.f47795d = c0230s0;
        this.f47796e = c0230s1;
        this.f47797f = c0230s2;
        this.f47798g = c0234u0;
        this.f47799h = mVar;
    }

    public final void A(int i7, MuMuEmulator.MuMuRunStatus muMuRunStatus) {
        ArrayList arrayList = this.f47800i;
        Iterator it = arrayList.iterator();
        int i10 = 0;
        while (true) {
            if (!it.hasNext()) {
                i10 = -1;
                break;
            } else if (((MuMuEmulator) it.next()).f28216b == i7) {
                break;
            } else {
                i10++;
            }
        }
        if (i10 < 0) {
            return;
        }
        MuMuEmulator muMuEmulator = (MuMuEmulator) arrayList.get(i10);
        muMuEmulator.getClass();
        muMuEmulator.f28217c = muMuRunStatus;
        j(i10, arrayList.get(i10));
    }

    public final void B(int i7, int i10) {
        ArrayList arrayList = this.f47800i;
        Iterator it = arrayList.iterator();
        int i11 = 0;
        while (true) {
            if (!it.hasNext()) {
                i11 = -1;
                break;
            } else if (((MuMuEmulator) it.next()).f28216b == i7) {
                break;
            } else {
                i11++;
            }
        }
        if (i11 < 0) {
            return;
        }
        ((MuMuEmulator) arrayList.get(i11)).f28218d = i10;
        j(i11, arrayList.get(i11));
    }

    @Override // p079f3.D
    public final int a() {
        ArrayList arrayList = this.f47800i;
        if (arrayList.isEmpty()) {
            return 0;
        }
        return arrayList.size() + 1;
    }

    @Override // p079f3.D
    public final int f(int i7) {
        return i7 < this.f47800i.size() ? 1 : 2;
    }

    @Override // p079f3.D
    public final void l(b0 b0Var, int i7) {
        if (b0Var instanceof d) {
            v((d) b0Var, i7, t.f2604a);
        }
    }

    @Override // p079f3.D
    public final void m(b0 b0Var, int i7, List list) {
        k.e(list, "payloads");
        if (b0Var instanceof d) {
            v((d) b0Var, i7, list);
        }
    }

    @Override // p079f3.D
    public final b0 n(ViewGroup viewGroup, int i7) {
        if (i7 != 1) {
            if (i7 != 2) {
                throw new IllegalArgumentException(e.i(i7, "Unknown view type: "));
            }
            a aVarN = E.e.n(viewGroup, e.f47794i);
            k.b(aVarN);
            return new T9.e(((I) aVarN).f10392a);
        }
        a aVarN2 = E.e.n(viewGroup, d.f47793i);
        k.b(aVarN2);
        return new d((G) aVarN2, this.f47795d, this.f47796e, this.f47797f, this.f47798g, this.f47799h);
    }

    public final void v(d dVar, int i7, List list) {
        Ee.e eVar;
        Object objPrevious;
        ArrayList arrayList = this.f47800i;
        if (i7 < arrayList.size()) {
            MuMuEmulator muMuEmulator = (MuMuEmulator) arrayList.get(i7);
            ActiveDisplay activeDisplay = (ActiveDisplay) this.k.get(muMuEmulator.f28216b);
            ListIterator listIterator = list.listIterator(list.size());
            do {
                eVar = null;
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!(objPrevious instanceof byte[]));
            byte[] bArr = objPrevious instanceof byte[] ? (byte[]) objPrevious : null;
            if (bArr == null) {
                SnapShot snapShot = (SnapShot) this.j.get(muMuEmulator.f28216b);
                bArr = snapShot != null ? snapShot.f28927d : null;
            }
            byte[] bArr2 = bArr;
            dVar.f13593A = muMuEmulator;
            dVar.f13594B = activeDisplay;
            G g10 = dVar.f13598u;
            AppCompatTextView appCompatTextView = g10.f10383f;
            AppCompatImageView appCompatImageView = g10.k;
            AppCompatTextView appCompatTextView2 = g10.f10386i;
            AppCompatTextView appCompatTextView3 = g10.f10381d;
            ProgressBar progressBar = g10.j;
            ProgressBar progressBar2 = g10.f10379b;
            AppCompatTextView appCompatTextView4 = g10.f10385h;
            AppCompatTextView appCompatTextView5 = g10.f10380c;
            appCompatTextView.setText(muMuEmulator.f28215a);
            if (muMuEmulator.a()) {
                o.A(appCompatTextView3);
                o.p(appCompatImageView);
                o.p(appCompatTextView5);
                o.p(appCompatTextView4);
                o.p(progressBar2);
                o.p(appCompatTextView2);
                o.p(progressBar);
                return;
            }
            if (muMuEmulator.f28217c == MuMuEmulator.MuMuRunStatus.f28221b) {
                o.p(appCompatTextView3);
                o.A(appCompatTextView5);
                o.A(appCompatTextView4);
                o.A(progressBar2);
                o.p(appCompatImageView);
                o.p(appCompatTextView2);
                o.p(progressBar);
                appCompatTextView5.setText(R.string.emulator_booting);
                appCompatTextView4.setText(muMuEmulator.f28218d + "%");
                progressBar2.setProgress(muMuEmulator.f28218d);
                return;
            }
            if (!muMuEmulator.b()) {
                if (muMuEmulator.f28217c == MuMuEmulator.MuMuRunStatus.f28223d) {
                    o.p(appCompatTextView3);
                    o.p(appCompatTextView4);
                    o.p(progressBar2);
                    o.A(appCompatTextView5);
                    o.A(appCompatTextView2);
                    o.p(appCompatImageView);
                    o.p(progressBar);
                    appCompatTextView5.setText(R.string.emulator_boot_failed);
                    return;
                }
                return;
            }
            o.p(appCompatTextView3);
            o.p(appCompatTextView5);
            o.p(appCompatTextView4);
            o.p(progressBar2);
            o.p(appCompatTextView2);
            if (bArr2 != null) {
                o.p(progressBar);
            } else {
                o.A(progressBar);
            }
            if (bArr2 != null) {
                p104gf.D.F(dVar.f13595C, O.f36813a, null, new C0245a(bArr2, dVar, g10, eVar, 3), 2);
            }
        }
    }

    public final int w(int i7) {
        Iterator it = this.f47800i.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            if (((MuMuEmulator) it.next()).f28216b == i7) {
                return i10;
            }
            i10++;
        }
        return -1;
    }

    public final boolean x() {
        ArrayList arrayList = this.f47800i;
        if (arrayList != null && arrayList.isEmpty()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (((MuMuEmulator) it.next()).f28217c == MuMuEmulator.MuMuRunStatus.f28221b) {
                return true;
            }
        }
        return false;
    }

    public final void y(List list) {
        ArrayList arrayList;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            arrayList = this.f47800i;
            if (!zHasNext) {
                break;
            }
            MuMuEmulator muMuEmulator = (MuMuEmulator) it.next();
            Iterator it2 = arrayList.iterator();
            int i7 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i7 = -1;
                    break;
                } else if (((MuMuEmulator) it2.next()).f28216b == muMuEmulator.f28216b) {
                    break;
                } else {
                    i7++;
                }
            }
            if (i7 < 0) {
                arrayList2.add(muMuEmulator);
            } else {
                arrayList.set(i7, muMuEmulator);
                j(i7, arrayList.get(i7));
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        arrayList.addAll(arrayList2);
        this.f34289a.e(arrayList.size() - arrayList2.size(), arrayList2.size());
    }

    public final void z(List list) {
        Log.i("[" + p284tb.a.f46656b + "][ManageEmulatorAdapter]", com.meizu.cloud.pushsdk.handler.e.e(list.size(), "setData ", "message"));
        ArrayList arrayList = this.f47800i;
        arrayList.clear();
        arrayList.addAll(list);
        this.j.clear();
        g();
    }
}
