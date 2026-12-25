package p004a3;

import Ae.t;
import Qe.k;
import Re.a;
import U3.m;
import X.V;
import Ye.j;
import Z.AbstractC0945a;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class z extends x implements Iterable, a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ int f17676n = 0;
    public final V k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f17677l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f17678m;

    public z(A a10) {
        super(a10);
        this.k = new V(0);
    }

    @Override // p004a3.x
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof z) || !super.equals(obj)) {
            return false;
        }
        V v5 = this.k;
        int iG = v5.g();
        z zVar = (z) obj;
        V v10 = zVar.k;
        if (iG != v10.g() || this.f17677l != zVar.f17677l) {
            return false;
        }
        for (x xVar : (Ye.a) j.I(new t(8, v5))) {
            if (!xVar.equals(v10.d(xVar.f17671h))) {
                return false;
            }
        }
        return true;
    }

    @Override // p004a3.x
    public final String h() {
        return this.f17671h != 0 ? super.h() : "the root navigation";
    }

    @Override // p004a3.x
    public final int hashCode() {
        int iE = this.f17677l;
        V v5 = this.k;
        int iG = v5.g();
        for (int i7 = 0; i7 < iG; i7++) {
            iE = AbstractC0945a.e(iE, 31, v5.e(i7), 31) + ((x) v5.h(i7)).hashCode();
        }
        return iE;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new y(this);
    }

    @Override // p004a3.x
    public final v k(m mVar) {
        return o(mVar, false, this);
    }

    @Override // p004a3.x
    public final void l(Context context, AttributeSet attributeSet) {
        String strValueOf;
        super.l(context, attributeSet);
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, p020b3.a.f21048d);
        k.d(typedArrayObtainAttributes, "context.resources.obtain…leable.NavGraphNavigator)");
        int resourceId = typedArrayObtainAttributes.getResourceId(0, 0);
        if (resourceId == this.f17671h) {
            throw new IllegalArgumentException(("Start destination " + resourceId + " cannot use the same id as the graph " + this).toString());
        }
        this.f17677l = resourceId;
        this.f17678m = null;
        if (resourceId <= 16777215) {
            strValueOf = String.valueOf(resourceId);
        } else {
            try {
                strValueOf = context.getResources().getResourceName(resourceId);
            } catch (Resources.NotFoundException unused) {
                strValueOf = String.valueOf(resourceId);
            }
            k.d(strValueOf, "try {\n                  …tring()\n                }");
        }
        this.f17678m = strValueOf;
        typedArrayObtainAttributes.recycle();
    }

    public final void m(x xVar) {
        k.e(xVar, "node");
        int i7 = xVar.f17671h;
        String str = xVar.f17672i;
        if (i7 == 0 && str == null) {
            throw new IllegalArgumentException("Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML.");
        }
        String str2 = this.f17672i;
        if (str2 != null && k.a(str, str2)) {
            throw new IllegalArgumentException(("Destination " + xVar + " cannot have the same route as graph " + this).toString());
        }
        if (i7 == this.f17671h) {
            throw new IllegalArgumentException(("Destination " + xVar + " cannot have the same id as graph " + this).toString());
        }
        V v5 = this.k;
        x xVar2 = (x) v5.d(i7);
        if (xVar2 == xVar) {
            return;
        }
        if (xVar.f17665b != null) {
            throw new IllegalStateException("Destination already has a parent set. Call NavGraph.remove() to remove the previous parent.");
        }
        if (xVar2 != null) {
            xVar2.f17665b = null;
        }
        xVar.f17665b = this;
        v5.f(xVar.f17671h, xVar);
    }

    public final x n(int i7, x xVar, boolean z) {
        V v5 = this.k;
        x xVarN = (x) v5.d(i7);
        if (xVarN != null) {
            return xVarN;
        }
        if (z) {
            Iterator it = ((Ye.a) j.I(new t(8, v5))).iterator();
            do {
                if (!it.hasNext()) {
                    xVarN = null;
                    break;
                }
                x xVar2 = (x) it.next();
                xVarN = (!(xVar2 instanceof z) || xVar2.equals(xVar)) ? null : ((z) xVar2).n(i7, this, true);
            } while (xVarN == null);
        }
        if (xVarN != null) {
            return xVarN;
        }
        z zVar = this.f17665b;
        if (zVar == null || zVar.equals(xVar)) {
            return null;
        }
        z zVar2 = this.f17665b;
        k.b(zVar2);
        return zVar2.n(i7, this, z);
    }

    public final v o(m mVar, boolean z, z zVar) {
        v vVarO;
        v vVarK = super.k(mVar);
        ArrayList arrayList = new ArrayList();
        y yVar = new y(this);
        while (true) {
            vVarO = null;
            if (!yVar.hasNext()) {
                break;
            }
            x xVar = (x) yVar.next();
            vVarO = k.a(xVar, zVar) ? null : xVar.k(mVar);
            if (vVarO != null) {
                arrayList.add(vVarO);
            }
        }
        v vVar = (v) Be.m.H0(arrayList);
        z zVar2 = this.f17665b;
        if (zVar2 != null && z && !zVar2.equals(zVar)) {
            vVarO = zVar2.o(mVar, true, this);
        }
        return (v) Be.m.H0(Be.k.j0(new v[]{vVarK, vVar, vVarO}));
    }

    @Override // p004a3.x
    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        x xVarN = n(this.f17677l, this, false);
        sb2.append(" startDestination=");
        if (xVarN == null) {
            String str = this.f17678m;
            if (str != null) {
                sb2.append(str);
            } else {
                sb2.append("0x" + Integer.toHexString(this.f17677l));
            }
        } else {
            sb2.append("{");
            sb2.append(xVarN.toString());
            sb2.append("}");
        }
        String string = sb2.toString();
        k.d(string, "sb.toString()");
        return string;
    }
}
