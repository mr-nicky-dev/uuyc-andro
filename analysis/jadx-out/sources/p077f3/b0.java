package p077f3;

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
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b0 {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final List f35315t = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f35316a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public WeakReference f35317b;
    public int j;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public RecyclerView f35331r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public D f35332s;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f35318c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f35319d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f35320e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f35321f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f35322g = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public b0 f35323h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public b0 f35324i = null;
    public ArrayList k = null;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public List f35325l = null;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f35326m = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public T f35327n = null;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f35328o = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f35329p = 0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f35330q = -1;

    public b0(View view) {
        if (view == null) {
            throw new IllegalArgumentException("itemView may not be null");
        }
        this.f35316a = view;
    }

    public final void b(int i10) {
        this.j = i10 | this.j;
    }

    public final int c() {
        RecyclerView recyclerView = this.f35331r;
        if (recyclerView == null) {
            return -1;
        }
        return recyclerView.K(this);
    }

    public final int d() {
        RecyclerView recyclerView;
        D adapter;
        int iK;
        if (this.f35332s == null || (recyclerView = this.f35331r) == null || (adapter = recyclerView.getAdapter()) == null || (iK = this.f35331r.K(this)) == -1 || this.f35332s != adapter) {
            return -1;
        }
        return iK;
    }

    public final int e() {
        int i10 = this.f35322g;
        return i10 == -1 ? this.f35318c : i10;
    }

    public final List f() {
        ArrayList arrayList;
        return ((this.j & 1024) != 0 || (arrayList = this.k) == null || arrayList.size() == 0) ? f35315t : this.f35325l;
    }

    public final boolean g() {
        View view = this.f35316a;
        return (view.getParent() == null || view.getParent() == this.f35331r) ? false : true;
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
        WeakHashMap weakHashMap = Q.f47586a;
        return !this.f35316a.hasTransientState();
    }

    public final boolean k() {
        return (this.j & 8) != 0;
    }

    public final boolean l() {
        return this.f35327n != null;
    }

    public final boolean m() {
        return (this.j & 256) != 0;
    }

    public final boolean n() {
        return (this.j & 2) != 0;
    }

    public final void o(int i10, boolean z) {
        if (this.f35319d == -1) {
            this.f35319d = this.f35318c;
        }
        if (this.f35322g == -1) {
            this.f35322g = this.f35318c;
        }
        if (z) {
            this.f35322g += i10;
        }
        this.f35318c += i10;
        View view = this.f35316a;
        if (view.getLayoutParams() != null) {
            ((M) view.getLayoutParams()).f35261c = true;
        }
    }

    public final void p() {
        if (RecyclerView.f20032o1 && m()) {
            throw new IllegalStateException("Attempting to reset temp-detached ViewHolder: " + this + ". ViewHolders should be fully detached before resetting.");
        }
        this.j = 0;
        this.f35318c = -1;
        this.f35319d = -1;
        this.f35320e = -1L;
        this.f35322g = -1;
        this.f35326m = 0;
        this.f35323h = null;
        this.f35324i = null;
        ArrayList arrayList = this.k;
        if (arrayList != null) {
            arrayList.clear();
        }
        this.j &= -1025;
        this.f35329p = 0;
        this.f35330q = -1;
        RecyclerView.l(this);
    }

    public final void q(boolean z) {
        int i10 = this.f35326m;
        int i11 = z ? i10 - 1 : i10 + 1;
        this.f35326m = i11;
        if (i11 < 0) {
            this.f35326m = 0;
            if (RecyclerView.f20032o1) {
                throw new RuntimeException("isRecyclable decremented below 0: unmatched pair of setIsRecyable() calls for " + this);
            }
            Log.e("View", "isRecyclable decremented below 0: unmatched pair of setIsRecyable() calls for " + this);
        } else if (!z && i11 == 1) {
            this.j |= 16;
        } else if (z && i11 == 0) {
            this.j &= -17;
        }
        if (RecyclerView.f20033p1) {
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
        sbP.append(this.f35318c);
        sbP.append(" id=");
        sbP.append(this.f35320e);
        sbP.append(", oldPos=");
        sbP.append(this.f35319d);
        sbP.append(", pLpos:");
        sbP.append(this.f35322g);
        StringBuilder sb2 = new StringBuilder(sbP.toString());
        if (l()) {
            sb2.append(" scrap ");
            sb2.append(this.f35328o ? "[changeScrap]" : "[attachedScrap]");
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
            sb2.append(" not recyclable(" + this.f35326m + ")");
        }
        if ((this.j & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 || i()) {
            sb2.append(" undefined adapter position");
        }
        if (this.f35316a.getParent() == null) {
            sb2.append(" no parent");
        }
        sb2.append("}");
        return sb2.toString();
    }
}
