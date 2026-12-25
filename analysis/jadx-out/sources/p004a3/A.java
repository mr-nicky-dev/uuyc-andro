package p004a3;

import B7.b;
import Pe.a;
import U3.m;
import We.k;
import X.V;
import Z.AbstractC0978a;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import java.util.ArrayList;
import java.util.Iterator;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends y implements Iterable, a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ int f17002n = 0;
    public final V k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f17003l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f17004m;

    public A(B b4) {
        super(b4);
        this.k = new V(0);
    }

    @Override // p004a3.y
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof A) || !super.equals(obj)) {
            return false;
        }
        V v5 = this.k;
        int iG = v5.g();
        A a10 = (A) obj;
        V v10 = a10.k;
        if (iG != v10.g() || this.f17003l != a10.f17003l) {
            return false;
        }
        for (y yVar : (We.a) k.E(new b(2, v5))) {
            if (!yVar.equals(v10.d(yVar.f17179h))) {
                return false;
            }
        }
        return true;
    }

    @Override // p004a3.y
    public final String h() {
        return this.f17179h != 0 ? super.h() : "the root navigation";
    }

    @Override // p004a3.y
    public final int hashCode() {
        int iD = this.f17003l;
        V v5 = this.k;
        int iG = v5.g();
        for (int i10 = 0; i10 < iG; i10++) {
            iD = AbstractC0978a.d(iD, 31, v5.e(i10), 31) + ((y) v5.h(i10)).hashCode();
        }
        return iD;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new z(this);
    }

    @Override // p004a3.y
    public final w l(m mVar) {
        return p(mVar, false, this);
    }

    @Override // p004a3.y
    public final void m(Context context, AttributeSet attributeSet) {
        String strValueOf;
        super.m(context, attributeSet);
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, p019b3.a.f20496d);
        Oe.k.d(typedArrayObtainAttributes, "context.resources.obtain…leable.NavGraphNavigator)");
        int resourceId = typedArrayObtainAttributes.getResourceId(0, 0);
        if (resourceId == this.f17179h) {
            throw new IllegalArgumentException(("Start destination " + resourceId + " cannot use the same id as the graph " + this).toString());
        }
        this.f17003l = resourceId;
        this.f17004m = null;
        if (resourceId <= 16777215) {
            strValueOf = String.valueOf(resourceId);
        } else {
            try {
                strValueOf = context.getResources().getResourceName(resourceId);
            } catch (Resources.NotFoundException unused) {
                strValueOf = String.valueOf(resourceId);
            }
            Oe.k.d(strValueOf, "try {\n                  …tring()\n                }");
        }
        this.f17004m = strValueOf;
        typedArrayObtainAttributes.recycle();
    }

    public final void n(y yVar) {
        Oe.k.e(yVar, "node");
        int i10 = yVar.f17179h;
        String str = yVar.f17180i;
        if (i10 == 0 && str == null) {
            throw new IllegalArgumentException("Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML.");
        }
        String str2 = this.f17180i;
        if (str2 != null && Oe.k.a(str, str2)) {
            throw new IllegalArgumentException(("Destination " + yVar + " cannot have the same route as graph " + this).toString());
        }
        if (i10 == this.f17179h) {
            throw new IllegalArgumentException(("Destination " + yVar + " cannot have the same id as graph " + this).toString());
        }
        V v5 = this.k;
        y yVar2 = (y) v5.d(i10);
        if (yVar2 == yVar) {
            return;
        }
        if (yVar.f17173b != null) {
            throw new IllegalStateException("Destination already has a parent set. Call NavGraph.remove() to remove the previous parent.");
        }
        if (yVar2 != null) {
            yVar2.f17173b = null;
        }
        yVar.f17173b = this;
        v5.f(yVar.f17179h, yVar);
    }

    public final y o(int i10, y yVar, boolean z) {
        V v5 = this.k;
        y yVarO = (y) v5.d(i10);
        if (yVarO != null) {
            return yVarO;
        }
        if (z) {
            Iterator it = ((We.a) k.E(new b(2, v5))).iterator();
            do {
                if (!it.hasNext()) {
                    yVarO = null;
                    break;
                }
                y yVar2 = (y) it.next();
                yVarO = (!(yVar2 instanceof A) || yVar2.equals(yVar)) ? null : ((A) yVar2).o(i10, this, true);
            } while (yVarO == null);
        }
        if (yVarO != null) {
            return yVarO;
        }
        A a10 = this.f17173b;
        if (a10 == null || a10.equals(yVar)) {
            return null;
        }
        A a11 = this.f17173b;
        Oe.k.b(a11);
        return a11.o(i10, this, z);
    }

    public final w p(m mVar, boolean z, A a10) {
        w wVarP;
        w wVarL = super.l(mVar);
        ArrayList arrayList = new ArrayList();
        z zVar = new z(this);
        while (true) {
            wVarP = null;
            if (!zVar.hasNext()) {
                break;
            }
            y yVar = (y) zVar.next();
            wVarP = Oe.k.a(yVar, a10) ? null : yVar.l(mVar);
            if (wVarP != null) {
                arrayList.add(wVarP);
            }
        }
        w wVar = (w) l.y0(arrayList);
        A a11 = this.f17173b;
        if (a11 != null && z && !a11.equals(a10)) {
            wVarP = a11.p(mVar, true, this);
        }
        return (w) l.y0(p370ze.k.Y(new w[]{wVarL, wVar, wVarP}));
    }

    @Override // p004a3.y
    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        y yVarO = o(this.f17003l, this, false);
        sb2.append(" startDestination=");
        if (yVarO == null) {
            String str = this.f17004m;
            if (str != null) {
                sb2.append(str);
            } else {
                sb2.append("0x" + Integer.toHexString(this.f17003l));
            }
        } else {
            sb2.append("{");
            sb2.append(yVarO.toString());
            sb2.append("}");
        }
        String string = sb2.toString();
        Oe.k.d(string, "sb.toString()");
        return string;
    }
}
