package p004a3;

import A0.AbstractC0055b;
import Oe.k;
import X.V;
import X.W;
import Xe.o;
import android.content.Context;
import android.content.res.TypedArray;
import android.net.Uri;
import android.os.Bundle;
import android.util.AttributeSet;
import androidx.leanback.widget.AbstractC1178f0;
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
import p032c0.c0;
import p179m5.a;
import p357ye.A;
import p370ze.j;
import p370ze.l;
import p370ze.m;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y {
    public static final /* synthetic */ int j = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17172a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public A f17173b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f17174c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public CharSequence f17175d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f17176e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final V f17177f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinkedHashMap f17178g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f17179h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f17180i;

    static {
        new LinkedHashMap();
    }

    public y(Q q2) {
        LinkedHashMap linkedHashMap = S.f17076b;
        this.f17172a = a.v(q2.getClass());
        this.f17176e = new ArrayList();
        this.f17177f = new V(0);
        this.f17178g = new LinkedHashMap();
    }

    public final Bundle a(Bundle bundle) {
        Object obj;
        LinkedHashMap linkedHashMap = this.f17178g;
        if (bundle == null && linkedHashMap.isEmpty()) {
            return null;
        }
        Bundle bundle2 = new Bundle();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            C1049f c1049f = (C1049f) entry.getValue();
            c1049f.getClass();
            k.e(str, "name");
            if (c1049f.f17099c && (obj = c1049f.f17100d) != null) {
                c1049f.f17097a.e(str, bundle2, obj);
            }
        }
        if (bundle != null) {
            bundle2.putAll(bundle);
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                String str2 = (String) entry2.getKey();
                C1049f c1049f2 = (C1049f) entry2.getValue();
                c1049f2.getClass();
                O o5 = c1049f2.f17097a;
                k.e(str2, "name");
                if (c1049f2.f17098b || !bundle2.containsKey(str2) || bundle2.get(str2) != null) {
                    try {
                        o5.a(bundle2, str2);
                    } catch (ClassCastException unused) {
                    }
                }
                StringBuilder sbK = c0.k("Wrong argument type for '", str2, "' in argument bundle. ");
                sbK.append(o5.b());
                sbK.append(" expected.");
                throw new IllegalArgumentException(sbK.toString().toString());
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
    public final int[] b(y yVar) {
        j jVar = new j();
        y yVar2 = this;
        while (true) {
            A a10 = yVar2.f17173b;
            if ((yVar != null ? yVar.f17173b : null) != null) {
                A a11 = yVar.f17173b;
                k.b(a11);
                if (a11.o(yVar2.f17179h, a11, false) != yVar2) {
                    if (a10 != null || a10.f17003l != yVar2.f17179h) {
                        jVar.addFirst(yVar2);
                    }
                    if (!k.a(a10, yVar) || a10 == null) {
                        break;
                    }
                    yVar2 = a10;
                } else {
                    jVar.addFirst(yVar2);
                    break;
                }
            } else {
                if (a10 != null) {
                    jVar.addFirst(yVar2);
                } else {
                    jVar.addFirst(yVar2);
                }
                if (!k.a(a10, yVar)) {
                    break;
                }
                yVar2 = a10;
            }
        }
        List listO0 = l.O0(jVar);
        ArrayList arrayList = new ArrayList(m.Y(listO0, 10));
        Iterator it = listO0.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((y) it.next()).f17179h));
        }
        return l.N0(arrayList);
    }

    public boolean equals(Object obj) {
        boolean z;
        boolean z2;
        if (this != obj) {
            if (obj != null && (obj instanceof y)) {
                y yVar = (y) obj;
                V v5 = yVar.f17177f;
                LinkedHashMap linkedHashMap = yVar.f17178g;
                boolean zA = k.a(this.f17176e, yVar.f17176e);
                V v10 = this.f17177f;
                if (v10.g() != v5.g()) {
                    z = false;
                    break;
                }
                Iterator it = ((We.a) We.k.E(new W(v10))).iterator();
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
                LinkedHashMap linkedHashMap2 = this.f17178g;
                if (linkedHashMap2.size() != linkedHashMap.size()) {
                    z2 = false;
                    break;
                }
                Iterator it2 = ((Iterable) l.i0(linkedHashMap2.entrySet()).f8058b).iterator();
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
                if (this.f17179h != yVar.f17179h || !k.a(this.f17180i, yVar.f17180i) || !zA || !z || !z2) {
                }
            }
            return false;
        }
        return true;
    }

    public final C1048e f(int i10) {
        V v5 = this.f17177f;
        C1048e c1048e = v5.g() == 0 ? null : (C1048e) v5.d(i10);
        if (c1048e != null) {
            return c1048e;
        }
        A a10 = this.f17173b;
        if (a10 != null) {
            return a10.f(i10);
        }
        return null;
    }

    public String h() {
        String str = this.f17174c;
        return str == null ? String.valueOf(this.f17179h) : str;
    }

    public int hashCode() {
        Set<String> setKeySet;
        int i10 = this.f17179h * 31;
        String str = this.f17180i;
        int iHashCode = i10 + (str != null ? str.hashCode() : 0);
        for (u uVar : this.f17176e) {
            int i11 = iHashCode * 31;
            String str2 = uVar.f17148a;
            int iHashCode2 = (i11 + (str2 != null ? str2.hashCode() : 0)) * 31;
            String str3 = uVar.f17149b;
            int iHashCode3 = (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
            String str4 = uVar.f17150c;
            iHashCode = iHashCode3 + (str4 != null ? str4.hashCode() : 0);
        }
        V v5 = this.f17177f;
        k.e(v5, "<this>");
        int i12 = 0;
        while (true) {
            if (!(i12 < v5.g())) {
                break;
            }
            int i13 = i12 + 1;
            C1048e c1048e = (C1048e) v5.h(i12);
            int i14 = ((iHashCode * 31) + c1048e.f17094a) * 31;
            F f10 = c1048e.f17095b;
            iHashCode = i14 + (f10 != null ? f10.hashCode() : 0);
            Bundle bundle = c1048e.f17096c;
            if (bundle != null && (setKeySet = bundle.keySet()) != null) {
                for (String str5 : setKeySet) {
                    int i15 = iHashCode * 31;
                    Bundle bundle2 = c1048e.f17096c;
                    k.b(bundle2);
                    Object obj = bundle2.get(str5);
                    iHashCode = i15 + (obj != null ? obj.hashCode() : 0);
                }
            }
            i12 = i13;
        }
        LinkedHashMap linkedHashMap = this.f17178g;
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
    /* JADX WARN: Type inference failed for: r11v18, types: [java.lang.Object, ye.h] */
    public w l(U3.m mVar) {
        Bundle bundle;
        int size;
        int i10;
        w wVar;
        String str;
        List listM;
        List listI0;
        List listM2;
        int i11;
        Bundle bundle2;
        this = this;
        ArrayList<u> arrayList = this.f17176e;
        if (arrayList.isEmpty()) {
            return null;
        }
        w wVar2 = null;
        for (u uVar : arrayList) {
            Uri uri = (Uri) mVar.f13272b;
            LinkedHashMap linkedHashMap = this.f17178g;
            if (uri != null) {
                uVar.getClass();
                k.e(uri, "deepLink");
                k.e(linkedHashMap, "arguments");
                Pattern pattern = (Pattern) uVar.f17153f.getValue();
                Matcher matcher = pattern != null ? pattern.matcher(uri.toString()) : null;
                if (matcher != null && matcher.matches()) {
                    Bundle bundle3 = new Bundle();
                    if (uVar.c(matcher, bundle3, linkedHashMap) && (!((Boolean) uVar.f17154g.getValue()).booleanValue() || uVar.d(uri, bundle3, linkedHashMap))) {
                        String fragment = uri.getFragment();
                        Pattern pattern2 = (Pattern) uVar.f17158m.getValue();
                        Matcher matcher2 = pattern2 != null ? pattern2.matcher(String.valueOf(fragment)) : null;
                        if (matcher2 != null && matcher2.matches()) {
                            List list = (List) uVar.k.getValue();
                            ArrayList arrayList2 = new ArrayList(m.Y(list, 10));
                            int i12 = 0;
                            for (Object obj : list) {
                                int i13 = i12 + 1;
                                if (i12 < 0) {
                                    D5.a.X();
                                    throw null;
                                }
                                String str2 = (String) obj;
                                String strDecode = Uri.decode(matcher2.group(i13));
                                bundle2 = null;
                                C1049f c1049f = (C1049f) linkedHashMap.get(str2);
                                try {
                                    k.d(strDecode, "value");
                                    u.e(bundle3, str2, strDecode, c1049f);
                                    arrayList2.add(A.f48718a);
                                    i12 = i13;
                                } catch (IllegalArgumentException unused) {
                                }
                            }
                            bundle2 = null;
                        } else {
                            bundle2 = null;
                        }
                        if (AbstractC1178f0.q(linkedHashMap, new C1062t(0, bundle3)).isEmpty()) {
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
            String str3 = uVar.f17148a;
            if (uri == null || str3 == null) {
                size = 0;
            } else {
                List<String> pathSegments = uri.getPathSegments();
                List<String> pathSegments2 = Uri.parse(str3).getPathSegments();
                k.d(pathSegments, "requestedPathSegments");
                k.d(pathSegments2, "uriPathSegments");
                List<String> listO0 = pathSegments2;
                Set setR0 = l.R0(pathSegments);
                if (!(listO0 instanceof Collection)) {
                    listO0 = l.O0(listO0);
                }
                setR0.retainAll(listO0);
                size = setR0.size();
            }
            String str4 = (String) mVar.f13273c;
            boolean z = str4 != null && str4.equals(uVar.f17149b);
            String str5 = (String) mVar.f13274d;
            if (str5 == null || (str = uVar.f17150c) == null) {
                size = size;
                i10 = -1;
            } else {
                Pattern pattern3 = (Pattern) uVar.f17160o.getValue();
                k.b(pattern3);
                if (pattern3.matcher(str5).matches()) {
                    Pattern patternCompile = Pattern.compile("/");
                    k.d(patternCompile, "compile(...)");
                    o.E0(0);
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
                        listM = D5.a.M(str.toString());
                    }
                    boolean zIsEmpty = listM.isEmpty();
                    List listI1 = s.f49141a;
                    if (zIsEmpty) {
                        listI0 = listI1;
                        break;
                    }
                    ListIterator listIterator = listM.listIterator(listM.size());
                    while (true) {
                        if (!listIterator.hasPrevious()) {
                            listI0 = listI1;
                            break;
                        }
                        if (((String) listIterator.previous()).length() != 0) {
                            listI0 = l.I0(listM, listIterator.nextIndex() + 1);
                            break;
                        }
                    }
                    String str6 = (String) listI0.get(0);
                    String str7 = (String) listI0.get(1);
                    Pattern patternCompile2 = Pattern.compile("/");
                    k.d(patternCompile2, "compile(...)");
                    o.E0(0);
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
                        listM2 = D5.a.M(str5.toString());
                    }
                    if (listM2.isEmpty()) {
                        i11 = 1;
                        break;
                    }
                    ListIterator listIterator2 = listM2.listIterator(listM2.size());
                    while (true) {
                        if (!listIterator2.hasPrevious()) {
                            i11 = 1;
                            break;
                        }
                        if (((String) listIterator2.previous()).length() != 0) {
                            i11 = 1;
                            listI1 = l.I0(listM2, listIterator2.nextIndex() + 1);
                            break;
                        }
                    }
                    String str8 = (String) listI1.get(0);
                    String str9 = (String) listI1.get(i11);
                    i10 = k.a(str6, str8) ? 2 : 0;
                    if (k.a(str7, str9)) {
                        i10++;
                    }
                } else {
                    size = size;
                    i10 = -1;
                }
            }
            if (bundle != 0) {
                wVar = new w(this, bundle, uVar.f17161p, size, z, i10);
                if (wVar2 != null || wVar.compareTo(wVar2) > 0) {
                    wVar2 = wVar;
                }
            } else if (z || i10 > -1) {
                k.e(linkedHashMap, "arguments");
                Bundle bundle4 = new Bundle();
                if (uri != null) {
                    Pattern pattern4 = (Pattern) uVar.f17153f.getValue();
                    Matcher matcher5 = pattern4 != null ? pattern4.matcher(uri.toString()) : null;
                    if (matcher5 != null && matcher5.matches()) {
                        uVar.c(matcher5, bundle4, linkedHashMap);
                        if (((Boolean) uVar.f17154g.getValue()).booleanValue()) {
                            uVar.d(uri, bundle4, linkedHashMap);
                        }
                    }
                }
                if (AbstractC1178f0.q(linkedHashMap, new C1062t(1, bundle4)).isEmpty()) {
                    wVar = new w(this, bundle, uVar.f17161p, size, z, i10);
                    if (wVar2 != null) {
                    }
                    wVar2 = wVar;
                }
            }
        }
        return wVar2;
    }

    public void m(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, p019b3.a.f20497e);
        k.d(typedArrayObtainAttributes, "context.resources.obtain…s, R.styleable.Navigator)");
        String string = typedArrayObtainAttributes.getString(2);
        if (string == null) {
            this.f17179h = 0;
            this.f17174c = null;
        } else {
            if (o.v0(string)) {
                throw new IllegalArgumentException("Cannot have an empty route");
            }
            String strConcat = "android-app://androidx.navigation/".concat(string);
            k.e(strConcat, "uriPattern");
            ArrayList arrayListQ = AbstractC1178f0.q(this.f17178g, new x(new u(strConcat, null, null), 1));
            if (!arrayListQ.isEmpty()) {
                throw new IllegalArgumentException(("Cannot set route \"" + string + "\" for destination " + this + ". Following required arguments are missing: " + arrayListQ).toString());
            }
            a.K(new D3.a(11, strConcat));
            this.f17179h = strConcat.hashCode();
            this.f17174c = null;
        }
        this.f17180i = string;
        if (typedArrayObtainAttributes.hasValue(1)) {
            int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
            this.f17179h = resourceId;
            this.f17174c = null;
            this.f17174c = p056db.a.s(context, resourceId);
        }
        this.f17175d = typedArrayObtainAttributes.getText(0);
        typedArrayObtainAttributes.recycle();
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(getClass().getSimpleName());
        sb2.append("(");
        String str = this.f17174c;
        if (str == null) {
            sb2.append("0x");
            sb2.append(Integer.toHexString(this.f17179h));
        } else {
            sb2.append(str);
        }
        sb2.append(")");
        String str2 = this.f17180i;
        if (str2 != null && !o.v0(str2)) {
            sb2.append(" route=");
            sb2.append(this.f17180i);
        }
        if (this.f17175d != null) {
            sb2.append(" label=");
            sb2.append(this.f17175d);
        }
        String string = sb2.toString();
        k.d(string, "sb.toString()");
        return string;
    }
}
