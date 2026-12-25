package p296u9;

import A0.m;
import Aa.C0060a;
import B9.B0;
import B9.C0217z0;
import O8.G;
import O8.I;
import Oe.k;
import R9.d;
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
import ef.O;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import p025ba.n;
import p032c0.c0;
import p077f3.D;
import p077f3.b0;
import p109h8.e;
import p223p4.g;
import p320w3.a;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0217z0 f47013d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0217z0 f47014e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0217z0 f47015f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final B0 f47016g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final m f47017h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f47018i = new ArrayList();
    public final SparseArray j = new SparseArray();
    public final SparseArray k = new SparseArray();

    public f(C0217z0 c0217z0, C0217z0 c0217z1, C0217z0 c0217z2, B0 b4, m mVar) {
        this.f47013d = c0217z0;
        this.f47014e = c0217z1;
        this.f47015f = c0217z2;
        this.f47016g = b4;
        this.f47017h = mVar;
    }

    public final void A(int i10, MuMuEmulator.MuMuRunStatus muMuRunStatus) {
        ArrayList arrayList = this.f47018i;
        Iterator it = arrayList.iterator();
        int i11 = 0;
        while (true) {
            if (!it.hasNext()) {
                i11 = -1;
                break;
            } else if (((MuMuEmulator) it.next()).f29004b == i10) {
                break;
            } else {
                i11++;
            }
        }
        if (i11 < 0) {
            return;
        }
        MuMuEmulator muMuEmulator = (MuMuEmulator) arrayList.get(i11);
        muMuEmulator.getClass();
        muMuEmulator.f29005c = muMuRunStatus;
        i(i11, arrayList.get(i11));
    }

    public final void B(int i10, int i11) {
        ArrayList arrayList = this.f47018i;
        Iterator it = arrayList.iterator();
        int i12 = 0;
        while (true) {
            if (!it.hasNext()) {
                i12 = -1;
                break;
            } else if (((MuMuEmulator) it.next()).f29004b == i10) {
                break;
            } else {
                i12++;
            }
        }
        if (i12 < 0) {
            return;
        }
        ((MuMuEmulator) arrayList.get(i12)).f29006d = i11;
        i(i12, arrayList.get(i12));
    }

    @Override // p077f3.D
    public final int c() {
        ArrayList arrayList = this.f47018i;
        if (arrayList.isEmpty()) {
            return 0;
        }
        return arrayList.size() + 1;
    }

    @Override // p077f3.D
    public final int f(int i10) {
        return i10 < this.f47018i.size() ? 1 : 2;
    }

    @Override // p077f3.D
    public final void k(b0 b0Var, int i10) {
        if (b0Var instanceof d) {
            v((d) b0Var, i10, s.f49141a);
        }
    }

    @Override // p077f3.D
    public final void m(b0 b0Var, int i10, List list) {
        k.e(list, "payloads");
        if (b0Var instanceof d) {
            v((d) b0Var, i10, list);
        }
    }

    @Override // p077f3.D
    public final b0 n(ViewGroup viewGroup, int i10) {
        if (i10 != 1) {
            if (i10 != 2) {
                throw new IllegalArgumentException(e.i(i10, "Unknown view type: "));
            }
            a aVarK = g.k(viewGroup, e.f47012i);
            k.b(aVarK);
            return new R9.e(((I) aVarK).f10314a);
        }
        a aVarK2 = g.k(viewGroup, d.f47011i);
        k.b(aVarK2);
        return new d((G) aVarK2, this.f47013d, this.f47014e, this.f47015f, this.f47016g, this.f47017h);
    }

    public final void v(d dVar, int i10, List list) {
        Ce.d dVar2;
        Object objPrevious;
        ArrayList arrayList = this.f47018i;
        if (i10 < arrayList.size()) {
            MuMuEmulator muMuEmulator = (MuMuEmulator) arrayList.get(i10);
            ActiveDisplay activeDisplay = (ActiveDisplay) this.k.get(muMuEmulator.f29004b);
            ListIterator listIterator = list.listIterator(list.size());
            do {
                dVar2 = null;
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!(objPrevious instanceof byte[]));
            byte[] bArr = objPrevious instanceof byte[] ? (byte[]) objPrevious : null;
            if (bArr == null) {
                SnapShot snapShot = (SnapShot) this.j.get(muMuEmulator.f29004b);
                bArr = snapShot != null ? snapShot.f29713d : null;
            }
            byte[] bArr2 = bArr;
            dVar.f12507A = muMuEmulator;
            dVar.f12508B = activeDisplay;
            G g10 = dVar.f12512u;
            AppCompatTextView appCompatTextView = g10.f10305f;
            AppCompatImageView appCompatImageView = g10.k;
            AppCompatTextView appCompatTextView2 = g10.f10308i;
            AppCompatTextView appCompatTextView3 = g10.f10303d;
            ProgressBar progressBar = g10.j;
            ProgressBar progressBar2 = g10.f10301b;
            AppCompatTextView appCompatTextView4 = g10.f10307h;
            AppCompatTextView appCompatTextView5 = g10.f10302c;
            appCompatTextView.setText(muMuEmulator.f29003a);
            if (muMuEmulator.a()) {
                n.A(appCompatTextView3);
                n.p(appCompatImageView);
                n.p(appCompatTextView5);
                n.p(appCompatTextView4);
                n.p(progressBar2);
                n.p(appCompatTextView2);
                n.p(progressBar);
                return;
            }
            if (muMuEmulator.f29005c == MuMuEmulator.MuMuRunStatus.f29009b) {
                n.p(appCompatTextView3);
                n.A(appCompatTextView5);
                n.A(appCompatTextView4);
                n.A(progressBar2);
                n.p(appCompatImageView);
                n.p(appCompatTextView2);
                n.p(progressBar);
                appCompatTextView5.setText(R.string.emulator_booting);
                appCompatTextView4.setText(muMuEmulator.f29006d + "%");
                progressBar2.setProgress(muMuEmulator.f29006d);
                return;
            }
            if (!muMuEmulator.b()) {
                if (muMuEmulator.f29005c == MuMuEmulator.MuMuRunStatus.f29011d) {
                    n.p(appCompatTextView3);
                    n.p(appCompatTextView4);
                    n.p(progressBar2);
                    n.A(appCompatTextView5);
                    n.A(appCompatTextView2);
                    n.p(appCompatImageView);
                    n.p(progressBar);
                    appCompatTextView5.setText(R.string.emulator_boot_failed);
                    return;
                }
                return;
            }
            n.p(appCompatTextView3);
            n.p(appCompatTextView5);
            n.p(appCompatTextView4);
            n.p(progressBar2);
            n.p(appCompatTextView2);
            if (bArr2 != null) {
                n.p(progressBar);
            } else {
                n.A(progressBar);
            }
            if (bArr2 != null) {
                ef.D.F(dVar.f12509C, O.f34832a, null, new C0060a(bArr2, dVar, g10, dVar2, 3), 2);
            }
        }
    }

    public final int w(int i10) {
        Iterator it = this.f47018i.iterator();
        int i11 = 0;
        while (it.hasNext()) {
            if (((MuMuEmulator) it.next()).f29004b == i10) {
                return i11;
            }
            i11++;
        }
        return -1;
    }

    public final boolean x() {
        ArrayList arrayList = this.f47018i;
        if (arrayList != null && arrayList.isEmpty()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (((MuMuEmulator) it.next()).f29005c == MuMuEmulator.MuMuRunStatus.f29009b) {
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
            arrayList = this.f47018i;
            if (!zHasNext) {
                break;
            }
            MuMuEmulator muMuEmulator = (MuMuEmulator) it.next();
            Iterator it2 = arrayList.iterator();
            int i10 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i10 = -1;
                    break;
                } else if (((MuMuEmulator) it2.next()).f29004b == muMuEmulator.f29004b) {
                    break;
                } else {
                    i10++;
                }
            }
            if (i10 < 0) {
                arrayList2.add(muMuEmulator);
            } else {
                arrayList.set(i10, muMuEmulator);
                i(i10, arrayList.get(i10));
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        arrayList.addAll(arrayList2);
        this.f35233a.e(arrayList.size() - arrayList2.size(), arrayList2.size());
    }

    public final void z(List list) {
        Log.i("[" + p257rb.a.f44651b + "][ManageEmulatorAdapter]", c0.d(list.size(), "setData ", "message"));
        ArrayList arrayList = this.f47018i;
        arrayList.clear();
        arrayList.addAll(list);
        this.j.clear();
        g();
    }
}
