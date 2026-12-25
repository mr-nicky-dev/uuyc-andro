package p004a3;

import D5.a;
import Qe.k;
import Ze.u;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.util.Xml;
import com.netease.push.utils.PushConstantsImpl;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.xmlpull.v1.XmlPullParserException;
import p221p4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final ThreadLocal f17530c = new ThreadLocal();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f17531a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Q f17532b;

    public C(Context context, Q q2) {
        k.e(q2, "navigatorProvider");
        this.f17531a = context;
        this.f17532b = q2;
    }

    /* JADX WARN: Code duplicated, block: B:201:0x037a  */
    /* JADX WARN: Code duplicated, block: B:203:0x0384  */
    /* JADX WARN: Code duplicated, block: B:205:0x0397  */
    /* JADX WARN: Code duplicated, block: B:206:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:208:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:209:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:211:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:212:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:214:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:215:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c9  */
    /* JADX WARN: Instruction removed from duplicated block: B:215:0x03d4, please report this as an issue */
    public static C1066f c(TypedArray typedArray, Resources resources, int i7) throws XmlPullParserException {
        boolean z;
        N n4;
        G g10;
        N n10;
        Class cls;
        N n11;
        Object objD;
        Class<?> componentType;
        int i10;
        N l10;
        boolean z2 = typedArray.getBoolean(3, false);
        ThreadLocal threadLocal = f17530c;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        String string = typedArray.getString(2);
        N nX = N.f17557c;
        G g11 = N.j;
        G g12 = N.f17568p;
        G g13 = N.f17565m;
        G g14 = N.f17561g;
        G g15 = N.f17558d;
        H h5 = N.f17560f;
        H h7 = N.f17567o;
        H h10 = N.f17564l;
        N m4 = N.f17563i;
        H h11 = N.f17556b;
        if (string != null) {
            g10 = g13;
            String resourcePackageName = resources.getResourcePackageName(i7);
            if ("integer".equals(string)) {
                z = z2;
                n4 = h5;
                n10 = h11;
            } else {
                z = z2;
                if ("integer[]".equals(string)) {
                    n4 = h5;
                    n10 = g15;
                } else {
                    if ("List<Int>".equals(string)) {
                        n10 = N.f17559e;
                    } else if ("long".equals(string)) {
                        n10 = h5;
                        n4 = n10;
                    } else if ("long[]".equals(string)) {
                        n4 = h5;
                        n10 = g14;
                    } else if ("List<Long>".equals(string)) {
                        n10 = N.f17562h;
                    } else if ("boolean".equals(string)) {
                        n10 = h10;
                    } else if ("boolean[]".equals(string)) {
                        n4 = h5;
                        n10 = g10;
                    } else if ("List<Boolean>".equals(string)) {
                        n10 = N.f17566n;
                    } else if ("string".equals(string)) {
                        n10 = h7;
                    } else if ("string[]".equals(string)) {
                        n4 = h5;
                        n10 = g12;
                    } else if ("List<String>".equals(string)) {
                        n10 = N.f17569q;
                    } else if ("float".equals(string)) {
                        n4 = h5;
                        n10 = m4;
                    } else if ("float[]".equals(string)) {
                        n4 = h5;
                        n10 = g11;
                    } else if ("List<Float>".equals(string)) {
                        n10 = N.k;
                    } else if ("reference".equals(string)) {
                        n4 = h5;
                        n10 = nX;
                    } else if (string.length() == 0) {
                        n10 = h7;
                    } else {
                        try {
                            n4 = h5;
                            String strConcat = (!u.x0(string, PushConstantsImpl.KEY_SEPARATOR, false) || resourcePackageName == null) ? string : resourcePackageName.concat(string);
                            boolean zP0 = u.p0(string, "[]", false);
                            if (zP0) {
                                strConcat = strConcat.substring(0, strConcat.length() - 2);
                                k.d(strConcat, "substring(...)");
                            }
                            Class<?> cls2 = Class.forName(strConcat);
                            if (Parcelable.class.isAssignableFrom(cls2)) {
                                l10 = zP0 ? new J(cls2) : new K(cls2);
                            } else if (Enum.class.isAssignableFrom(cls2) && zP0 == 0) {
                                l10 = new I(cls2);
                            } else if (Serializable.class.isAssignableFrom(cls2)) {
                                l10 = zP0 != 0 ? new L(cls2) : new M(cls2);
                            } else {
                                l10 = null;
                            }
                            if (l10 == null) {
                                throw new IllegalArgumentException((strConcat + " is not Serializable or Parcelable.").toString());
                            }
                            n10 = l10;
                        } catch (ClassNotFoundException e5) {
                            throw new RuntimeException(e5);
                        }
                    }
                    n4 = h5;
                }
            }
        } else {
            z = z2;
            n4 = h5;
            g10 = g13;
            n10 = null;
        }
        boolean z10 = true;
        if (typedArray.getValue(1, typedValue)) {
            cls = Serializable.class;
            if (n10 == nX) {
                int i11 = typedValue.resourceId;
                if (i11 != 0) {
                    i10 = i11;
                } else {
                    if (typedValue.type != 16 || typedValue.data != 0) {
                        throw new XmlPullParserException("unsupported value '" + ((Object) typedValue.string) + "' for " + n10.b() + ". Must be a reference to a resource.");
                    }
                    i10 = 0;
                }
                objD = Integer.valueOf(i10);
                nX = n10;
            } else {
                int i12 = typedValue.resourceId;
                if (i12 == 0) {
                    if (n10 == h7) {
                        z10 = true;
                        objD = typedArray.getString(1);
                        nX = n10;
                    } else {
                        z10 = true;
                        int i13 = typedValue.type;
                        if (i13 == 3) {
                            String string2 = typedValue.string.toString();
                            if (n10 == null) {
                                k.e(string2, "value");
                                try {
                                    h11.d(string2);
                                    n10 = h11;
                                    n11 = n4;
                                } catch (IllegalArgumentException unused) {
                                    n11 = n4;
                                    try {
                                        try {
                                            try {
                                                n11.d(string2);
                                                n10 = n11;
                                            } catch (IllegalArgumentException unused2) {
                                                m4.d(string2);
                                                n10 = m4;
                                            }
                                        } catch (IllegalArgumentException unused3) {
                                            n10 = h7;
                                        }
                                    } catch (IllegalArgumentException unused4) {
                                        h10.d(string2);
                                        n10 = h10;
                                    }
                                }
                            } else {
                                n11 = n4;
                            }
                            nX = n10;
                            objD = nX.d(string2);
                        } else if (i13 == 4) {
                            nX = a.x(typedValue, n10, m4, string, "float");
                            objD = Float.valueOf(typedValue.getFloat());
                        } else if (i13 == 5) {
                            nX = a.x(typedValue, n10, h11, string, "dimension");
                            objD = Integer.valueOf((int) typedValue.getDimension(resources.getDisplayMetrics()));
                        } else if (i13 == 18) {
                            nX = a.x(typedValue, n10, h10, string, "boolean");
                            objD = Boolean.valueOf(typedValue.data != 0);
                        } else {
                            if (i13 < 16 || i13 > 31) {
                                throw new XmlPullParserException("unsupported argument type " + typedValue.type);
                            }
                            if (n10 == m4) {
                                nX = a.x(typedValue, n10, m4, string, "float");
                                objD = Float.valueOf(typedValue.data);
                            } else {
                                nX = a.x(typedValue, n10, h11, string, "integer");
                                objD = Integer.valueOf(typedValue.data);
                            }
                        }
                    }
                    n11 = n4;
                } else {
                    if (n10 != null) {
                        throw new XmlPullParserException("unsupported value '" + ((Object) typedValue.string) + "' for " + n10.b() + ". You must use a \"reference\" type to reference other resources.");
                    }
                    objD = Integer.valueOf(i12);
                }
            }
            n11 = n4;
            z10 = true;
        } else {
            cls = Serializable.class;
            n11 = n4;
            nX = n10;
            objD = null;
        }
        if (objD == null) {
            objD = null;
            z10 = false;
        }
        N n12 = nX != null ? nX : null;
        if (n12 != null) {
            m4 = n12;
        } else if (objD instanceof Integer) {
            m4 = h11;
        } else if (objD instanceof int[]) {
            m4 = g15;
        } else if (objD instanceof Long) {
            m4 = n11;
        } else if (objD instanceof long[]) {
            m4 = g14;
        } else if (!(objD instanceof Float)) {
            if (objD instanceof float[]) {
                m4 = g11;
            } else if (objD instanceof Boolean) {
                m4 = h10;
            } else if (objD instanceof boolean[]) {
                m4 = g10;
            } else if ((objD instanceof String) || objD == null) {
                m4 = h7;
            } else if ((objD instanceof Object[]) && (((Object[]) objD) instanceof String[])) {
                m4 = g12;
            } else if (objD.getClass().isArray()) {
                Class<?> componentType2 = objD.getClass().getComponentType();
                k.b(componentType2);
                if (Parcelable.class.isAssignableFrom(componentType2)) {
                    Class<?> componentType3 = objD.getClass().getComponentType();
                    k.c(componentType3, "null cannot be cast to non-null type java.lang.Class<android.os.Parcelable>");
                    m4 = new J(componentType3);
                } else if (objD.getClass().isArray()) {
                    componentType = objD.getClass().getComponentType();
                    k.b(componentType);
                    if (cls.isAssignableFrom(componentType)) {
                        Class<?> componentType4 = objD.getClass().getComponentType();
                        k.c(componentType4, "null cannot be cast to non-null type java.lang.Class<java.io.Serializable>");
                        m4 = new L(componentType4);
                    } else if (objD instanceof Parcelable) {
                        m4 = new K(objD.getClass());
                    } else if (objD instanceof Enum) {
                        m4 = new I(objD.getClass());
                    } else {
                        if (objD instanceof Serializable) {
                            throw new IllegalArgumentException("Object of type " + objD.getClass().getName() + " is not supported for navigation arguments.");
                        }
                        m4 = new M(objD.getClass());
                    }
                } else if (objD instanceof Parcelable) {
                    m4 = new K(objD.getClass());
                } else if (objD instanceof Enum) {
                    m4 = new I(objD.getClass());
                } else {
                    if (objD instanceof Serializable) {
                        throw new IllegalArgumentException("Object of type " + objD.getClass().getName() + " is not supported for navigation arguments.");
                    }
                    m4 = new M(objD.getClass());
                }
            } else if (objD.getClass().isArray()) {
                componentType = objD.getClass().getComponentType();
                k.b(componentType);
                if (cls.isAssignableFrom(componentType)) {
                    Class<?> componentType5 = objD.getClass().getComponentType();
                    k.c(componentType5, "null cannot be cast to non-null type java.lang.Class<java.io.Serializable>");
                    m4 = new L(componentType5);
                } else if (objD instanceof Parcelable) {
                    m4 = new K(objD.getClass());
                } else if (objD instanceof Enum) {
                    m4 = new I(objD.getClass());
                } else {
                    if (objD instanceof Serializable) {
                        throw new IllegalArgumentException("Object of type " + objD.getClass().getName() + " is not supported for navigation arguments.");
                    }
                    m4 = new M(objD.getClass());
                }
            } else if (objD instanceof Parcelable) {
                m4 = new K(objD.getClass());
            } else if (objD instanceof Enum) {
                m4 = new I(objD.getClass());
            } else {
                if (objD instanceof Serializable) {
                    throw new IllegalArgumentException("Object of type " + objD.getClass().getName() + " is not supported for navigation arguments.");
                }
                m4 = new M(objD.getClass());
            }
        }
        return new C1066f(m4, z, objD, z10);
    }

    public final x a(Resources resources, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, int i7) throws XmlPullParserException, IOException {
        int depth;
        Context context;
        LinkedHashMap linkedHashMap;
        int i10;
        TypedArray typedArray;
        Object obj;
        String strV0;
        String strV1;
        int i11 = i7;
        String name = xmlResourceParser.getName();
        k.d(name, "parser.name");
        x xVarA = this.f17532b.b(name).a();
        Context context2 = this.f17531a;
        xVarA.l(context2, attributeSet);
        LinkedHashMap linkedHashMap2 = xVarA.f17670g;
        int i12 = 1;
        int depth2 = xmlResourceParser.getDepth() + 1;
        while (true) {
            int next = xmlResourceParser.next();
            if (next == i12 || ((depth = xmlResourceParser.getDepth()) < depth2 && next == 3)) {
                break;
            }
            if (next == 2 && depth <= depth2) {
                String name2 = xmlResourceParser.getName();
                boolean zEquals = "argument".equals(name2);
                int[] iArr = p020b3.a.f21046b;
                if (zEquals) {
                    TypedArray typedArrayObtainAttributes = resources.obtainAttributes(attributeSet, iArr);
                    k.d(typedArrayObtainAttributes, "res.obtainAttributes(att… R.styleable.NavArgument)");
                    String string = typedArrayObtainAttributes.getString(0);
                    if (string == null) {
                        throw new XmlPullParserException("Arguments must have a name");
                    }
                    linkedHashMap2.put(string, c(typedArrayObtainAttributes, resources, i11));
                    typedArrayObtainAttributes.recycle();
                } else if ("deepLink".equals(name2)) {
                    TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(attributeSet, p020b3.a.f21047c);
                    k.d(typedArrayObtainAttributes2, "res.obtainAttributes(att… R.styleable.NavDeepLink)");
                    String string2 = typedArrayObtainAttributes2.getString(3);
                    String string3 = typedArrayObtainAttributes2.getString(1);
                    String string4 = typedArrayObtainAttributes2.getString(2);
                    if ((string2 == null || string2.length() == 0) && ((string3 == null || string3.length() == 0) && (string4 == null || string4.length() == 0))) {
                        throw new XmlPullParserException("Every <deepLink> must include at least one of app:uri, app:action, or app:mimeType");
                    }
                    String strV2 = null;
                    if (string2 != null) {
                        String packageName = context2.getPackageName();
                        k.d(packageName, "context.packageName");
                        strV0 = u.v0(string2, "${applicationId}", packageName);
                    } else {
                        strV0 = null;
                    }
                    if (string3 == null || string3.length() == 0) {
                        strV1 = null;
                    } else {
                        String packageName2 = context2.getPackageName();
                        k.d(packageName2, "context.packageName");
                        strV1 = u.v0(string3, "${applicationId}", packageName2);
                        if (strV1.length() <= 0) {
                            throw new IllegalArgumentException("The NavDeepLink cannot have an empty action.");
                        }
                    }
                    if (string4 != null) {
                        String packageName3 = context2.getPackageName();
                        k.d(packageName3, "context.packageName");
                        strV2 = u.v0(string4, "${applicationId}", packageName3);
                    }
                    t tVar = new t(strV0, strV1, strV2);
                    ArrayList arrayListZ = g.z(linkedHashMap2, new w(tVar, 0));
                    if (!arrayListZ.isEmpty()) {
                        throw new IllegalArgumentException(("Deep link " + strV0 + " can't be used to open destination " + xVarA + ".\nFollowing required arguments are missing: " + arrayListZ).toString());
                    }
                    xVarA.f17668e.add(tVar);
                    typedArrayObtainAttributes2.recycle();
                } else {
                    if ("action".equals(name2)) {
                        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, p020b3.a.f21045a, 0, 0);
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
                        context = context2;
                        C1065e c1065e = new C1065e(typedArrayObtainStyledAttributes.getResourceId(1, 0));
                        c1065e.f17592b = new E(typedArrayObtainStyledAttributes.getBoolean(4, false), typedArrayObtainStyledAttributes.getBoolean(10, false), typedArrayObtainStyledAttributes.getResourceId(7, -1), typedArrayObtainStyledAttributes.getBoolean(8, false), typedArrayObtainStyledAttributes.getBoolean(9, false), typedArrayObtainStyledAttributes.getResourceId(2, -1), typedArrayObtainStyledAttributes.getResourceId(3, -1), typedArrayObtainStyledAttributes.getResourceId(5, -1), typedArrayObtainStyledAttributes.getResourceId(6, -1));
                        Bundle bundle = new Bundle();
                        linkedHashMap = linkedHashMap2;
                        int i13 = 1;
                        int depth3 = xmlResourceParser.getDepth() + 1;
                        i10 = depth2;
                        while (true) {
                            int next2 = xmlResourceParser.next();
                            if (next2 == i13) {
                                typedArray = typedArrayObtainStyledAttributes;
                                break;
                            }
                            int depth4 = xmlResourceParser.getDepth();
                            typedArray = typedArrayObtainStyledAttributes;
                            if (depth4 < depth3 && next2 == 3) {
                                break;
                            }
                            if (next2 == 2 && depth4 <= depth3) {
                                if ("argument".equals(xmlResourceParser.getName())) {
                                    TypedArray typedArrayObtainAttributes3 = resources.obtainAttributes(attributeSet, iArr);
                                    k.d(typedArrayObtainAttributes3, "res.obtainAttributes(att… R.styleable.NavArgument)");
                                    String string5 = typedArrayObtainAttributes3.getString(0);
                                    if (string5 == null) {
                                        throw new XmlPullParserException("Arguments must have a name");
                                    }
                                    C1066f c1066fC = c(typedArrayObtainAttributes3, resources, i11);
                                    boolean z = c1066fC.f17596c;
                                    if (z && z && (obj = c1066fC.f17597d) != null) {
                                        c1066fC.f17594a.e(string5, bundle, obj);
                                    }
                                    typedArrayObtainAttributes3.recycle();
                                }
                                i11 = i7;
                            }
                            typedArrayObtainStyledAttributes = typedArray;
                            i13 = 1;
                        }
                        if (!bundle.isEmpty()) {
                            c1065e.f17593c = bundle;
                        }
                        if (xVarA instanceof C1061a) {
                            throw new UnsupportedOperationException("Cannot add action " + resourceId + " to " + xVarA + " as it does not support actions, indicating that it is a terminal destination in your navigation graph and will never trigger actions.");
                        }
                        if (resourceId == 0) {
                            throw new IllegalArgumentException("Cannot have an action with actionId 0");
                        }
                        xVarA.f17669f.f(resourceId, c1065e);
                        typedArray.recycle();
                    } else {
                        context = context2;
                        linkedHashMap = linkedHashMap2;
                        i10 = depth2;
                        if ("include".equals(name2) && (xVarA instanceof z)) {
                            TypedArray typedArrayObtainAttributes4 = resources.obtainAttributes(attributeSet, S.f17577c);
                            k.d(typedArrayObtainAttributes4, "res.obtainAttributes(att…n.R.styleable.NavInclude)");
                            ((z) xVarA).m(b(typedArrayObtainAttributes4.getResourceId(0, 0)));
                            typedArrayObtainAttributes4.recycle();
                        } else if (xVarA instanceof z) {
                            ((z) xVarA).m(a(resources, xmlResourceParser, attributeSet, i7));
                        }
                    }
                    i11 = i7;
                    depth2 = i10;
                    context2 = context;
                    linkedHashMap2 = linkedHashMap;
                }
                i12 = 1;
            }
        }
        return xVarA;
    }

    public final z b(int i7) {
        int next;
        Resources resources = this.f17531a.getResources();
        XmlResourceParser xml = resources.getXml(i7);
        k.d(xml, "res.getXml(graphResId)");
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            try {
                try {
                    next = xml.next();
                    if (next == 2) {
                        break;
                    }
                } catch (Exception e5) {
                    throw new RuntimeException("Exception inflating " + resources.getResourceName(i7) + " line " + xml.getLineNumber(), e5);
                }
            } catch (Throwable th) {
                xml.close();
                throw th;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        String name = xml.getName();
        k.d(attributeSetAsAttributeSet, "attrs");
        x xVarA = a(resources, xml, attributeSetAsAttributeSet, i7);
        if (xVarA instanceof z) {
            z zVar = (z) xVarA;
            xml.close();
            return zVar;
        }
        throw new IllegalArgumentException(("Root element <" + name + "> did not inflate into a NavGraph").toString());
    }
}
