package p004a3;

import A0.AbstractC0055b;
import Ae.C;
import Be.j;
import Be.m;
import Be.n;
import Be.t;
import F.h;
import Qe.k;
import U3.f;
import X.V;
import X.W;
import Ye.a;
import android.content.Context;
import android.content.res.TypedArray;
import android.net.Uri;
import android.os.Bundle;
import android.util.AttributeSet;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p143je.c;
import p221p4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x {
    public static final /* synthetic */ int j = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17664a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public z f17665b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f17666c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public CharSequence f17667d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f17668e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final V f17669f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinkedHashMap f17670g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f17671h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f17672i;

    static {
        new LinkedHashMap();
    }

    public x(P p10) {
        LinkedHashMap linkedHashMap = Q.f17573b;
        this.f17664a = h.y(p10.getClass());
        this.f17668e = new ArrayList();
        this.f17669f = new V(0);
        this.f17670g = new LinkedHashMap();
    }

    public final Bundle a(Bundle bundle) {
        Object obj;
        LinkedHashMap linkedHashMap = this.f17670g;
        if (bundle == null && linkedHashMap.isEmpty()) {
            return null;
        }
        Bundle bundle2 = new Bundle();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            C1066f c1066f = (C1066f) entry.getValue();
            c1066f.getClass();
            k.e(str, "name");
            if (c1066f.f17596c && (obj = c1066f.f17597d) != null) {
                c1066f.f17594a.e(str, bundle2, obj);
            }
        }
        if (bundle != null) {
            bundle2.putAll(bundle);
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                String str2 = (String) entry2.getKey();
                C1066f c1066f2 = (C1066f) entry2.getValue();
                c1066f2.getClass();
                N n4 = c1066f2.f17594a;
                k.e(str2, "name");
                if (c1066f2.f17595b || !bundle2.containsKey(str2) || bundle2.get(str2) != null) {
                    try {
                        n4.a(bundle2, str2);
                    } catch (ClassCastException unused) {
                    }
                }
                StringBuilder sbJ = e.j("Wrong argument type for '", str2, "' in argument bundle. ");
                sbJ.append(n4.b());
                sbJ.append(" expected.");
                throw new IllegalArgumentException(sbJ.toString().toString());
            }
        }
        return bundle2;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0022  */
    /* JADX WARN: Code duplicated, block: B:14:0x002a  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final int[] b(x xVar) {
        j jVar = new j();
        x xVar2 = this;
        while (true) {
            z zVar = xVar2.f17665b;
            if ((xVar != null ? xVar.f17665b : null) != null) {
                z zVar2 = xVar.f17665b;
                k.b(zVar2);
                if (zVar2.n(xVar2.f17671h, zVar2, false) != xVar2) {
                    if (zVar != null || zVar.f17677l != xVar2.f17671h) {
                        jVar.addFirst(xVar2);
                    }
                    if (!k.a(zVar, xVar) || zVar == null) {
                        break;
                    }
                    xVar2 = zVar;
                } else {
                    jVar.addFirst(xVar2);
                    break;
                }
            } else {
                if (zVar != null) {
                    jVar.addFirst(xVar2);
                } else {
                    jVar.addFirst(xVar2);
                }
                if (!k.a(zVar, xVar)) {
                    break;
                }
                xVar2 = zVar;
            }
        }
        List listX0 = m.X0(jVar);
        ArrayList arrayList = new ArrayList(n.h0(listX0, 10));
        Iterator it = listX0.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((x) it.next()).f17671h));
        }
        return m.W0(arrayList);
    }

    public boolean equals(Object obj) {
        boolean z;
        boolean z2;
        if (this != obj) {
            if (obj != null && (obj instanceof x)) {
                x xVar = (x) obj;
                V v5 = xVar.f17669f;
                LinkedHashMap linkedHashMap = xVar.f17670g;
                boolean zA = k.a(this.f17668e, xVar.f17668e);
                V v10 = this.f17669f;
                if (v10.g() != v5.g()) {
                    z = false;
                    break;
                }
                Iterator it = ((a) Ye.j.I(new W(v10))).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = true;
                        break;
                    }
                    int iIntValue = ((Number) it.next()).intValue();
                    if (!k.a(v10.d(iIntValue), v5.d(iIntValue))) {
                        z = false;
                        break;
                    }
                }
                LinkedHashMap linkedHashMap2 = this.f17670g;
                if (linkedHashMap2.size() != linkedHashMap.size()) {
                    z2 = false;
                    break;
                }
                Iterator it2 = ((Iterable) m.r0(linkedHashMap2.entrySet()).f2602b).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        z2 = true;
                        break;
                    }
                    Map.Entry entry = (Map.Entry) it2.next();
                    if (!linkedHashMap.containsKey(entry.getKey()) || !k.a(linkedHashMap.get(entry.getKey()), entry.getValue())) {
                        z2 = false;
                        break;
                    }
                }
                if (this.f17671h != xVar.f17671h || !k.a(this.f17672i, xVar.f17672i) || !zA || !z || !z2) {
                }
            }
            return false;
        }
        return true;
    }

    public final C1065e f(int i7) {
        V v5 = this.f17669f;
        C1065e c1065e = v5.g() == 0 ? null : (C1065e) v5.d(i7);
        if (c1065e != null) {
            return c1065e;
        }
        z zVar = this.f17665b;
        if (zVar != null) {
            return zVar.f(i7);
        }
        return null;
    }

    public String h() {
        String str = this.f17666c;
        return str == null ? String.valueOf(this.f17671h) : str;
    }

    public int hashCode() {
        Set<String> setKeySet;
        int i7 = this.f17671h * 31;
        String str = this.f17672i;
        int iHashCode = i7 + (str != null ? str.hashCode() : 0);
        for (t tVar : this.f17668e) {
            int i10 = iHashCode * 31;
            String str2 = tVar.f17640a;
            int iHashCode2 = (i10 + (str2 != null ? str2.hashCode() : 0)) * 31;
            String str3 = tVar.f17641b;
            int iHashCode3 = (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
            String str4 = tVar.f17642c;
            iHashCode = iHashCode3 + (str4 != null ? str4.hashCode() : 0);
        }
        V v5 = this.f17669f;
        k.e(v5, "<this>");
        int i11 = 0;
        while (true) {
            if (!(i11 < v5.g())) {
                break;
            }
            int i12 = i11 + 1;
            C1065e c1065e = (C1065e) v5.h(i11);
            int i13 = ((iHashCode * 31) + c1065e.f17591a) * 31;
            E e5 = c1065e.f17592b;
            iHashCode = i13 + (e5 != null ? e5.hashCode() : 0);
            Bundle bundle = c1065e.f17593c;
            if (bundle != null && (setKeySet = bundle.keySet()) != null) {
                for (String str5 : setKeySet) {
                    int i14 = iHashCode * 31;
                    Bundle bundle2 = c1065e.f17593c;
                    k.b(bundle2);
                    Object obj = bundle2.get(str5);
                    iHashCode = i14 + (obj != null ? obj.hashCode() : 0);
                }
            }
            i11 = i12;
        }
        LinkedHashMap linkedHashMap = this.f17670g;
        for (String str6 : linkedHashMap.keySet()) {
            int iD = AbstractC0055b.d(iHashCode * 31, 31, str6);
            Object obj2 = linkedHashMap.get(str6);
            iHashCode = iD + (obj2 != null ? obj2.hashCode() : 0);
        }
        return iHashCode;
    }

    /* JADX WARN: Code duplicated, block: B:117:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:139:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:15:0x004a  */
    /* JADX WARN: Type inference failed for: r11v18, types: [Ae.i, java.lang.Object] */
    public v k(U3.m mVar) {
        Bundle bundle;
        int size;
        int i7;
        v vVar;
        String str;
        List listM;
        List listR0;
        List listM2;
        int i10;
        Bundle bundle2;
        this = this;
        ArrayList<t> arrayList = this.f17668e;
        if (arrayList.isEmpty()) {
            return null;
        }
        v vVar2 = null;
        for (t tVar : arrayList) {
            Uri uri = (Uri) mVar.f13760b;
            LinkedHashMap linkedHashMap = this.f17670g;
            if (uri != null) {
                tVar.getClass();
                k.e(uri, "deepLink");
                k.e(linkedHashMap, "arguments");
                Pattern pattern = (Pattern) tVar.f17645f.getValue();
                Matcher matcher = pattern != null ? pattern.matcher(uri.toString()) : null;
                if (matcher != null && matcher.matches()) {
                    Bundle bundle3 = new Bundle();
                    if (tVar.c(matcher, bundle3, linkedHashMap) && (!((Boolean) tVar.f17646g.getValue()).booleanValue() || tVar.d(uri, bundle3, linkedHashMap))) {
                        String fragment = uri.getFragment();
                        Pattern pattern2 = (Pattern) tVar.f17650m.getValue();
                        Matcher matcher2 = pattern2 != null ? pattern2.matcher(String.valueOf(fragment)) : null;
                        if (matcher2 != null && matcher2.matches()) {
                            List list = (List) tVar.k.getValue();
                            ArrayList arrayList2 = new ArrayList(n.h0(list, 10));
                            int i11 = 0;
                            for (Object obj : list) {
                                int i12 = i11 + 1;
                                if (i11 < 0) {
                                    c.Z();
                                    throw null;
                                }
                                String str2 = (String) obj;
                                String strDecode = Uri.decode(matcher2.group(i12));
                                bundle2 = null;
                                C1066f c1066f = (C1066f) linkedHashMap.get(str2);
                                try {
                                    k.d(strDecode, "value");
                                    t.e(bundle3, str2, strDecode, c1066f);
                                    arrayList2.add(C.f1672a);
                                    i11 = i12;
                                } catch (IllegalArgumentException unused) {
                                }
                            }
                            bundle2 = null;
                        } else {
                            bundle2 = null;
                        }
                        if (g.z(linkedHashMap, new C1078s(0, bundle3)).isEmpty()) {
                            bundle = bundle3;
                        }
                    } else {
                        bundle2 = null;
                    }
                    bundle = bundle2;
                } else {
                    bundle2 = null;
                    bundle = bundle2;
                }
            } else {
                bundle = null;
            }
            String str3 = tVar.f17640a;
            if (uri == null || str3 == null) {
                size = 0;
            } else {
                List<String> pathSegments = uri.getPathSegments();
                List<String> pathSegments2 = Uri.parse(str3).getPathSegments();
                k.d(pathSegments, "requestedPathSegments");
                k.d(pathSegments2, "uriPathSegments");
                List<String> listX0 = pathSegments2;
                Set setA1 = m.a1(pathSegments);
                if (!(listX0 instanceof Collection)) {
                    listX0 = m.X0(listX0);
                }
                setA1.retainAll(listX0);
                size = setA1.size();
            }
            String str4 = (String) mVar.f13761c;
            boolean z = str4 != null && str4.equals(tVar.f17641b);
            String str5 = (String) mVar.f13762d;
            if (str5 == null || (str = tVar.f17642c) == null) {
                size = size;
                i7 = -1;
            } else {
                Pattern pattern3 = (Pattern) tVar.f17652o.getValue();
                k.b(pattern3);
                if (pattern3.matcher(str5).matches()) {
                    Pattern patternCompile = Pattern.compile("/");
                    k.d(patternCompile, "compile(...)");
                    Ze.n.V0(0);
                    Matcher matcher3 = patternCompile.matcher(str);
                    if (matcher3.find()) {
                        ArrayList arrayList3 = new ArrayList(10);
                        int iEnd = 0;
                        do {
                            arrayList3.add(str.subSequence(iEnd, matcher3.start()).toString());
                            iEnd = matcher3.end();
                        } while (matcher3.find());
                        arrayList3.add(str.subSequence(iEnd, str.length()).toString());
                        listM = arrayList3;
                    } else {
                        listM = c.M(str.toString());
                    }
                    boolean zIsEmpty = listM.isEmpty();
                    List listR1 = t.f2604a;
                    if (zIsEmpty) {
                        listR0 = listR1;
                        break;
                    }
                    ListIterator listIterator = listM.listIterator(listM.size());
                    while (true) {
                        if (!listIterator.hasPrevious()) {
                            listR0 = listR1;
                            break;
                        }
                        if (((String) listIterator.previous()).length() != 0) {
                            listR0 = m.R0(listM, listIterator.nextIndex() + 1);
                            break;
                        }
                    }
                    String str6 = (String) listR0.get(0);
                    String str7 = (String) listR0.get(1);
                    Pattern patternCompile2 = Pattern.compile("/");
                    k.d(patternCompile2, "compile(...)");
                    Ze.n.V0(0);
                    Matcher matcher4 = patternCompile2.matcher(str5);
                    if (matcher4.find()) {
                        ArrayList arrayList4 = new ArrayList(10);
                        int iEnd2 = 0;
                        do {
                            arrayList4.add(str5.subSequence(iEnd2, matcher4.start()).toString());
                            iEnd2 = matcher4.end();
                        } while (matcher4.find());
                        arrayList4.add(str5.subSequence(iEnd2, str5.length()).toString());
                        listM2 = arrayList4;
                    } else {
                        listM2 = c.M(str5.toString());
                    }
                    if (listM2.isEmpty()) {
                        i10 = 1;
                        break;
                    }
                    ListIterator listIterator2 = listM2.listIterator(listM2.size());
                    while (true) {
                        if (!listIterator2.hasPrevious()) {
                            i10 = 1;
                            break;
                        }
                        if (((String) listIterator2.previous()).length() != 0) {
                            i10 = 1;
                            listR1 = m.R0(listM2, listIterator2.nextIndex() + 1);
                            break;
                        }
                    }
                    String str8 = (String) listR1.get(0);
                    String str9 = (String) listR1.get(i10);
                    i7 = k.a(str6, str8) ? 2 : 0;
                    if (k.a(str7, str9)) {
                        i7++;
                    }
                } else {
                    size = size;
                    i7 = -1;
                }
            }
            if (bundle != 0) {
                vVar = new v(this, bundle, tVar.f17653p, size, z, i7);
                if (vVar2 != null || vVar.compareTo(vVar2) > 0) {
                    vVar2 = vVar;
                }
            } else if (z || i7 > -1) {
                k.e(linkedHashMap, "arguments");
                Bundle bundle4 = new Bundle();
                if (uri != null) {
                    Pattern pattern4 = (Pattern) tVar.f17645f.getValue();
                    Matcher matcher5 = pattern4 != null ? pattern4.matcher(uri.toString()) : null;
                    if (matcher5 != null && matcher5.matches()) {
                        tVar.c(matcher5, bundle4, linkedHashMap);
                        if (((Boolean) tVar.f17646g.getValue()).booleanValue()) {
                            tVar.d(uri, bundle4, linkedHashMap);
                        }
                    }
                }
                if (g.z(linkedHashMap, new C1078s(1, bundle4)).isEmpty()) {
                    vVar = new v(this, bundle, tVar.f17653p, size, z, i7);
                    if (vVar2 != null) {
                    }
                    vVar2 = vVar;
                }
            }
        }
        return vVar2;
    }

    public void l(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, p020b3.a.f21049e);
        k.d(typedArrayObtainAttributes, "context.resources.obtain…s, R.styleable.Navigator)");
        String string = typedArrayObtainAttributes.getString(2);
        if (string == null) {
            this.f17671h = 0;
            this.f17666c = null;
        } else {
            if (Ze.n.M0(string)) {
                throw new IllegalArgumentException("Cannot have an empty route");
            }
            String strConcat = "android-app://androidx.navigation/".concat(string);
            k.e(strConcat, "uriPattern");
            ArrayList arrayListZ = g.z(this.f17670g, new w(new t(strConcat, null, null), 1));
            if (!arrayListZ.isEmpty()) {
                throw new IllegalArgumentException(("Cannot set route \"" + string + "\" for destination " + this + ". Following required arguments are missing: " + arrayListZ).toString());
            }
            f.J(new Bg.t(13, strConcat));
            this.f17671h = strConcat.hashCode();
            this.f17666c = null;
        }
        this.f17672i = string;
        if (typedArrayObtainAttributes.hasValue(1)) {
            int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
            this.f17671h = resourceId;
            this.f17666c = null;
            this.f17666c = p321w7.c.x(context, resourceId);
        }
        this.f17667d = typedArrayObtainAttributes.getText(0);
        typedArrayObtainAttributes.recycle();
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(getClass().getSimpleName());
        sb2.append("(");
        String str = this.f17666c;
        if (str == null) {
            sb2.append("0x");
            sb2.append(Integer.toHexString(this.f17671h));
        } else {
            sb2.append(str);
        }
        sb2.append(")");
        String str2 = this.f17672i;
        if (str2 != null && !Ze.n.M0(str2)) {
            sb2.append(" route=");
            sb2.append(this.f17672i);
        }
        if (this.f17667d != null) {
            sb2.append(" label=");
            sb2.append(this.f17667d);
        }
        String string = sb2.toString();
        k.d(string, "sb.toString()");
        return string;
    }
}
