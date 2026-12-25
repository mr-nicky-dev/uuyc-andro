package p079f3;

import H.b;
import android.util.Log;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.xiaomi.mipush.sdk.Constants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b0 {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final List f34371t = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f34372a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public WeakReference f34373b;
    public int j;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public RecyclerView f34387r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public D f34388s;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34374c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f34375d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f34376e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f34377f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f34378g = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public b0 f34379h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public b0 f34380i = null;
    public ArrayList k = null;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public List f34381l = null;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f34382m = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public T f34383n = null;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f34384o = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f34385p = 0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f34386q = -1;

    public b0(View view) {
        if (view == null) {
            throw new IllegalArgumentException("itemView may not be null");
        }
        this.f34372a = view;
    }

    public final void b(int i7) {
        this.j = i7 | this.j;
    }

    public final int c() {
        RecyclerView recyclerView = this.f34387r;
        if (recyclerView == null) {
            return -1;
        }
        return recyclerView.K(this);
    }

    public final int d() {
        RecyclerView recyclerView;
        D adapter;
        int iK;
        if (this.f34388s == null || (recyclerView = this.f34387r) == null || (adapter = recyclerView.getAdapter()) == null || (iK = this.f34387r.K(this)) == -1 || this.f34388s != adapter) {
            return -1;
        }
        return iK;
    }

    public final int e() {
        int i7 = this.f34378g;
        return i7 == -1 ? this.f34374c : i7;
    }

    public final List f() {
        ArrayList arrayList;
        return ((this.j & 1024) != 0 || (arrayList = this.k) == null || arrayList.size() == 0) ? f34371t : this.f34381l;
    }

    public final boolean g() {
        View view = this.f34372a;
        return (view.getParent() == null || view.getParent() == this.f34387r) ? false : true;
    }

    public final boolean h() {
        return (this.j & 1) != 0;
    }

    public final boolean i() {
        return (this.j & 4) != 0;
    }

    public final boolean j() {
        if ((this.j & 16) != 0) {
            return false;
        }
        WeakHashMap weakHashMap = O.f47660a;
        return !this.f34372a.hasTransientState();
    }

    public final boolean k() {
        return (this.j & 8) != 0;
    }

    public final boolean l() {
        return this.f34383n != null;
    }

    public final boolean m() {
        return (this.j & 256) != 0;
    }

    public final boolean n() {
        return (this.j & 2) != 0;
    }

    public final void o(int i7, boolean z) {
        if (this.f34375d == -1) {
            this.f34375d = this.f34374c;
        }
        if (this.f34378g == -1) {
            this.f34378g = this.f34374c;
        }
        if (z) {
            this.f34378g += i7;
        }
        this.f34374c += i7;
        View view = this.f34372a;
        if (view.getLayoutParams() != null) {
            ((M) view.getLayoutParams()).f34317c = true;
        }
    }

    public final void p() {
        if (RecyclerView.f20582o1 && m()) {
            throw new IllegalStateException("Attempting to reset temp-detached ViewHolder: " + this + ". ViewHolders should be fully detached before resetting.");
        }
        this.j = 0;
        this.f34374c = -1;
        this.f34375d = -1;
        this.f34376e = -1L;
        this.f34378g = -1;
        this.f34382m = 0;
        this.f34379h = null;
        this.f34380i = null;
        ArrayList arrayList = this.k;
        if (arrayList != null) {
            arrayList.clear();
        }
        this.j &= -1025;
        this.f34385p = 0;
        this.f34386q = -1;
        RecyclerView.l(this);
    }

    public final void q(boolean z) {
        int i7 = this.f34382m;
        int i10 = z ? i7 - 1 : i7 + 1;
        this.f34382m = i10;
        if (i10 < 0) {
            this.f34382m = 0;
            if (RecyclerView.f20582o1) {
                throw new RuntimeException("isRecyclable decremented below 0: unmatched pair of setIsRecyable() calls for " + this);
            }
            Log.e("View", "isRecyclable decremented below 0: unmatched pair of setIsRecyable() calls for " + this);
        } else if (!z && i10 == 1) {
            this.j |= 16;
        } else if (z && i10 == 0) {
            this.j &= -17;
        }
        if (RecyclerView.f20583p1) {
            Log.d("RecyclerView", "setIsRecyclable val:" + z + Constants.COLON_SEPARATOR + this);
        }
    }

    public final boolean r() {
        return (this.j & 128) != 0;
    }

    public final boolean s() {
        return (this.j & 32) != 0;
    }

    public final String toString() {
        StringBuilder sbP = b.p(getClass().isAnonymousClass() ? "ViewHolder" : getClass().getSimpleName(), "{");
        sbP.append(Integer.toHexString(hashCode()));
        sbP.append(" position=");
        sbP.append(this.f34374c);
        sbP.append(" id=");
        sbP.append(this.f34376e);
        sbP.append(", oldPos=");
        sbP.append(this.f34375d);
        sbP.append(", pLpos:");
        sbP.append(this.f34378g);
        StringBuilder sb2 = new StringBuilder(sbP.toString());
        if (l()) {
            sb2.append(" scrap ");
            sb2.append(this.f34384o ? "[changeScrap]" : "[attachedScrap]");
        }
        if (i()) {
            sb2.append(" invalid");
        }
        if (!h()) {
            sb2.append(" unbound");
        }
        if ((this.j & 2) != 0) {
            sb2.append(" update");
        }
        if (k()) {
            sb2.append(" removed");
        }
        if (r()) {
            sb2.append(" ignored");
        }
        if (m()) {
            sb2.append(" tmpDetached");
        }
        if (!j()) {
            sb2.append(" not recyclable(" + this.f34382m + ")");
        }
        if ((this.j & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 || i()) {
            sb2.append(" undefined adapter position");
        }
        if (this.f34372a.getParent() == null) {
            sb2.append(" no parent");
        }
        sb2.append("}");
        return sb2.toString();
    }
}
