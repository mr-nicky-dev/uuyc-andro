package p004a3;

import Oe.k;
import Xe.v;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.util.Xml;
import androidx.leanback.widget.AbstractC1178f0;
import com.netease.push.utils.PushConstantsImpl;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.xmlpull.v1.XmlPullParserException;
import p019b3.a;
import p114he.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final ThreadLocal f17033c = new ThreadLocal();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f17034a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final S f17035b;

    public D(Context context, S s10) {
        k.e(s10, "navigatorProvider");
        this.f17034a = context;
        this.f17035b = s10;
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
    public static C1049f c(TypedArray typedArray, Resources resources, int i10) throws XmlPullParserException {
        boolean z;
        O o5;
        H h5;
        O o10;
        Class cls;
        O o11;
        Object objD;
        Class<?> componentType;
        int i11;
        O m4;
        boolean z2 = typedArray.getBoolean(3, false);
        ThreadLocal threadLocal = f17033c;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        String string = typedArray.getString(2);
        O oK = O.f17060c;
        H h7 = O.j;
        H h10 = O.f17071p;
        H h11 = O.f17068m;
        H h12 = O.f17064g;
        H h13 = O.f17061d;
        I i12 = O.f17063f;
        I i13 = O.f17070o;
        I i14 = O.f17067l;
        O n4 = O.f17066i;
        I i15 = O.f17059b;
        if (string != null) {
            h5 = h11;
            String resourcePackageName = resources.getResourcePackageName(i10);
            if ("integer".equals(string)) {
                z = z2;
                o5 = i12;
                o10 = i15;
            } else {
                z = z2;
                if ("integer[]".equals(string)) {
                    o5 = i12;
                    o10 = h13;
                } else {
                    if ("List<Int>".equals(string)) {
                        o10 = O.f17062e;
                    } else if ("long".equals(string)) {
                        o10 = i12;
                        o5 = o10;
                    } else if ("long[]".equals(string)) {
                        o5 = i12;
                        o10 = h12;
                    } else if ("List<Long>".equals(string)) {
                        o10 = O.f17065h;
                    } else if ("boolean".equals(string)) {
                        o10 = i14;
                    } else if ("boolean[]".equals(string)) {
                        o5 = i12;
                        o10 = h5;
                    } else if ("List<Boolean>".equals(string)) {
                        o10 = O.f17069n;
                    } else if ("string".equals(string)) {
                        o10 = i13;
                    } else if ("string[]".equals(string)) {
                        o5 = i12;
                        o10 = h10;
                    } else if ("List<String>".equals(string)) {
                        o10 = O.f17072q;
                    } else if ("float".equals(string)) {
                        o5 = i12;
                        o10 = n4;
                    } else if ("float[]".equals(string)) {
                        o5 = i12;
                        o10 = h7;
                    } else if ("List<Float>".equals(string)) {
                        o10 = O.k;
                    } else if ("reference".equals(string)) {
                        o5 = i12;
                        o10 = oK;
                    } else if (string.length() == 0) {
                        o10 = i13;
                    } else {
                        try {
                            o5 = i12;
                            String strConcat = (!v.g0(string, PushConstantsImpl.KEY_SEPARATOR, false) || resourcePackageName == null) ? string : resourcePackageName.concat(string);
                            boolean zY = v.Y(string, "[]", false);
                            if (zY) {
                                strConcat = strConcat.substring(0, strConcat.length() - 2);
                                k.d(strConcat, "substring(...)");
                            }
                            Class<?> cls2 = Class.forName(strConcat);
                            if (Parcelable.class.isAssignableFrom(cls2)) {
                                m4 = zY ? new K(cls2) : new L(cls2);
                            } else if (Enum.class.isAssignableFrom(cls2) && zY == 0) {
                                m4 = new J(cls2);
                            } else if (Serializable.class.isAssignableFrom(cls2)) {
                                m4 = zY != 0 ? new M(cls2) : new N(cls2);
                            } else {
                                m4 = null;
                            }
                            if (m4 == null) {
                                throw new IllegalArgumentException((strConcat + " is not Serializable or Parcelable.").toString());
                            }
                            o10 = m4;
                        } catch (ClassNotFoundException e5) {
                            throw new RuntimeException(e5);
                        }
                    }
                    o5 = i12;
                }
            }
        } else {
            z = z2;
            o5 = i12;
            h5 = h11;
            o10 = null;
        }
        boolean z10 = true;
        if (typedArray.getValue(1, typedValue)) {
            cls = Serializable.class;
            if (o10 == oK) {
                int i16 = typedValue.resourceId;
                if (i16 != 0) {
                    i11 = i16;
                } else {
                    if (typedValue.type != 16 || typedValue.data != 0) {
                        throw new XmlPullParserException("unsupported value '" + ((Object) typedValue.string) + "' for " + o10.b() + ". Must be a reference to a resource.");
                    }
                    i11 = 0;
                }
                objD = Integer.valueOf(i11);
                oK = o10;
            } else {
                int i17 = typedValue.resourceId;
                if (i17 == 0) {
                    if (o10 == i13) {
                        z10 = true;
                        objD = typedArray.getString(1);
                        oK = o10;
                    } else {
                        z10 = true;
                        int i18 = typedValue.type;
                        if (i18 == 3) {
                            String string2 = typedValue.string.toString();
                            if (o10 == null) {
                                k.e(string2, "value");
                                try {
                                    i15.d(string2);
                                    o10 = i15;
                                    o11 = o5;
                                } catch (IllegalArgumentException unused) {
                                    o11 = o5;
                                    try {
                                        try {
                                            try {
                                                o11.d(string2);
                                                o10 = o11;
                                            } catch (IllegalArgumentException unused2) {
                                                n4.d(string2);
                                                o10 = n4;
                                            }
                                        } catch (IllegalArgumentException unused3) {
                                            o10 = i13;
                                        }
                                    } catch (IllegalArgumentException unused4) {
                                        i14.d(string2);
                                        o10 = i14;
                                    }
                                }
                            } else {
                                o11 = o5;
                            }
                            oK = o10;
                            objD = oK.d(string2);
                        } else if (i18 == 4) {
                            oK = c.k(typedValue, o10, n4, string, "float");
                            objD = Float.valueOf(typedValue.getFloat());
                        } else if (i18 == 5) {
                            oK = c.k(typedValue, o10, i15, string, "dimension");
                            objD = Integer.valueOf((int) typedValue.getDimension(resources.getDisplayMetrics()));
                        } else if (i18 == 18) {
                            oK = c.k(typedValue, o10, i14, string, "boolean");
                            objD = Boolean.valueOf(typedValue.data != 0);
                        } else {
                            if (i18 < 16 || i18 > 31) {
                                throw new XmlPullParserException("unsupported argument type " + typedValue.type);
                            }
                            if (o10 == n4) {
                                oK = c.k(typedValue, o10, n4, string, "float");
                                objD = Float.valueOf(typedValue.data);
                            } else {
                                oK = c.k(typedValue, o10, i15, string, "integer");
                                objD = Integer.valueOf(typedValue.data);
                            }
                        }
                    }
                    o11 = o5;
                } else {
                    if (o10 != null) {
                        throw new XmlPullParserException("unsupported value '" + ((Object) typedValue.string) + "' for " + o10.b() + ". You must use a \"reference\" type to reference other resources.");
                    }
                    objD = Integer.valueOf(i17);
                }
            }
            o11 = o5;
            z10 = true;
        } else {
            cls = Serializable.class;
            o11 = o5;
            oK = o10;
            objD = null;
        }
        if (objD == null) {
            objD = null;
            z10 = false;
        }
        O o12 = oK != null ? oK : null;
        if (o12 != null) {
            n4 = o12;
        } else if (objD instanceof Integer) {
            n4 = i15;
        } else if (objD instanceof int[]) {
            n4 = h13;
        } else if (objD instanceof Long) {
            n4 = o11;
        } else if (objD instanceof long[]) {
            n4 = h12;
        } else if (!(objD instanceof Float)) {
            if (objD instanceof float[]) {
                n4 = h7;
            } else if (objD instanceof Boolean) {
                n4 = i14;
            } else if (objD instanceof boolean[]) {
                n4 = h5;
            } else if ((objD instanceof String) || objD == null) {
                n4 = i13;
            } else if ((objD instanceof Object[]) && (((Object[]) objD) instanceof String[])) {
                n4 = h10;
            } else if (objD.getClass().isArray()) {
                Class<?> componentType2 = objD.getClass().getComponentType();
                k.b(componentType2);
                if (Parcelable.class.isAssignableFrom(componentType2)) {
                    Class<?> componentType3 = objD.getClass().getComponentType();
                    k.c(componentType3, "null cannot be cast to non-null type java.lang.Class<android.os.Parcelable>");
                    n4 = new K(componentType3);
                } else if (objD.getClass().isArray()) {
                    componentType = objD.getClass().getComponentType();
                    k.b(componentType);
                    if (cls.isAssignableFrom(componentType)) {
                        Class<?> componentType4 = objD.getClass().getComponentType();
                        k.c(componentType4, "null cannot be cast to non-null type java.lang.Class<java.io.Serializable>");
                        n4 = new M(componentType4);
                    } else if (objD instanceof Parcelable) {
                        n4 = new L(objD.getClass());
                    } else if (objD instanceof Enum) {
                        n4 = new J(objD.getClass());
                    } else {
                        if (objD instanceof Serializable) {
                            throw new IllegalArgumentException("Object of type " + objD.getClass().getName() + " is not supported for navigation arguments.");
                        }
                        n4 = new N(objD.getClass());
                    }
                } else if (objD instanceof Parcelable) {
                    n4 = new L(objD.getClass());
                } else if (objD instanceof Enum) {
                    n4 = new J(objD.getClass());
                } else {
                    if (objD instanceof Serializable) {
                        throw new IllegalArgumentException("Object of type " + objD.getClass().getName() + " is not supported for navigation arguments.");
                    }
                    n4 = new N(objD.getClass());
                }
            } else if (objD.getClass().isArray()) {
                componentType = objD.getClass().getComponentType();
                k.b(componentType);
                if (cls.isAssignableFrom(componentType)) {
                    Class<?> componentType5 = objD.getClass().getComponentType();
                    k.c(componentType5, "null cannot be cast to non-null type java.lang.Class<java.io.Serializable>");
                    n4 = new M(componentType5);
                } else if (objD instanceof Parcelable) {
                    n4 = new L(objD.getClass());
                } else if (objD instanceof Enum) {
                    n4 = new J(objD.getClass());
                } else {
                    if (objD instanceof Serializable) {
                        throw new IllegalArgumentException("Object of type " + objD.getClass().getName() + " is not supported for navigation arguments.");
                    }
                    n4 = new N(objD.getClass());
                }
            } else if (objD instanceof Parcelable) {
                n4 = new L(objD.getClass());
            } else if (objD instanceof Enum) {
                n4 = new J(objD.getClass());
            } else {
                if (objD instanceof Serializable) {
                    throw new IllegalArgumentException("Object of type " + objD.getClass().getName() + " is not supported for navigation arguments.");
                }
                n4 = new N(objD.getClass());
            }
        }
        return new C1049f(n4, z, objD, z10);
    }

    public final y a(Resources resources, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, int i10) throws XmlPullParserException, IOException {
        int depth;
        Context context;
        LinkedHashMap linkedHashMap;
        int i11;
        TypedArray typedArray;
        Object obj;
        String strE0;
        String strE1;
        int i12 = i10;
        String name = xmlResourceParser.getName();
        k.d(name, "parser.name");
        y yVarA = this.f17035b.b(name).a();
        Context context2 = this.f17034a;
        yVarA.m(context2, attributeSet);
        LinkedHashMap linkedHashMap2 = yVarA.f17178g;
        int i13 = 1;
        int depth2 = xmlResourceParser.getDepth() + 1;
        while (true) {
            int next = xmlResourceParser.next();
            if (next == i13 || ((depth = xmlResourceParser.getDepth()) < depth2 && next == 3)) {
                break;
            }
            if (next == 2 && depth <= depth2) {
                String name2 = xmlResourceParser.getName();
                boolean zEquals = "argument".equals(name2);
                int[] iArr = a.f20494b;
                if (zEquals) {
                    TypedArray typedArrayObtainAttributes = resources.obtainAttributes(attributeSet, iArr);
                    k.d(typedArrayObtainAttributes, "res.obtainAttributes(att… R.styleable.NavArgument)");
                    String string = typedArrayObtainAttributes.getString(0);
                    if (string == null) {
                        throw new XmlPullParserException("Arguments must have a name");
                    }
                    linkedHashMap2.put(string, c(typedArrayObtainAttributes, resources, i12));
                    typedArrayObtainAttributes.recycle();
                } else if ("deepLink".equals(name2)) {
                    TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(attributeSet, a.f20495c);
                    k.d(typedArrayObtainAttributes2, "res.obtainAttributes(att… R.styleable.NavDeepLink)");
                    String string2 = typedArrayObtainAttributes2.getString(3);
                    String string3 = typedArrayObtainAttributes2.getString(1);
                    String string4 = typedArrayObtainAttributes2.getString(2);
                    if ((string2 == null || string2.length() == 0) && ((string3 == null || string3.length() == 0) && (string4 == null || string4.length() == 0))) {
                        throw new XmlPullParserException("Every <deepLink> must include at least one of app:uri, app:action, or app:mimeType");
                    }
                    String strE2 = null;
                    if (string2 != null) {
                        String packageName = context2.getPackageName();
                        k.d(packageName, "context.packageName");
                        strE0 = v.e0(string2, "${applicationId}", packageName);
                    } else {
                        strE0 = null;
                    }
                    if (string3 == null || string3.length() == 0) {
                        strE1 = null;
                    } else {
                        String packageName2 = context2.getPackageName();
                        k.d(packageName2, "context.packageName");
                        strE1 = v.e0(string3, "${applicationId}", packageName2);
                        if (strE1.length() <= 0) {
                            throw new IllegalArgumentException("The NavDeepLink cannot have an empty action.");
                        }
                    }
                    if (string4 != null) {
                        String packageName3 = context2.getPackageName();
                        k.d(packageName3, "context.packageName");
                        strE2 = v.e0(string4, "${applicationId}", packageName3);
                    }
                    u uVar = new u(strE0, strE1, strE2);
                    ArrayList arrayListQ = AbstractC1178f0.q(linkedHashMap2, new x(uVar, 0));
                    if (!arrayListQ.isEmpty()) {
                        throw new IllegalArgumentException(("Deep link " + strE0 + " can't be used to open destination " + yVarA + ".\nFollowing required arguments are missing: " + arrayListQ).toString());
                    }
                    yVarA.f17176e.add(uVar);
                    typedArrayObtainAttributes2.recycle();
                } else {
                    if ("action".equals(name2)) {
                        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, a.f20493a, 0, 0);
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
                        context = context2;
                        C1048e c1048e = new C1048e(typedArrayObtainStyledAttributes.getResourceId(1, 0));
                        c1048e.f17095b = new F(typedArrayObtainStyledAttributes.getBoolean(4, false), typedArrayObtainStyledAttributes.getBoolean(10, false), typedArrayObtainStyledAttributes.getResourceId(7, -1), typedArrayObtainStyledAttributes.getBoolean(8, false), typedArrayObtainStyledAttributes.getBoolean(9, false), typedArrayObtainStyledAttributes.getResourceId(2, -1), typedArrayObtainStyledAttributes.getResourceId(3, -1), typedArrayObtainStyledAttributes.getResourceId(5, -1), typedArrayObtainStyledAttributes.getResourceId(6, -1));
                        Bundle bundle = new Bundle();
                        linkedHashMap = linkedHashMap2;
                        int i14 = 1;
                        int depth3 = xmlResourceParser.getDepth() + 1;
                        i11 = depth2;
                        while (true) {
                            int next2 = xmlResourceParser.next();
                            if (next2 == i14) {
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
                                    C1049f c1049fC = c(typedArrayObtainAttributes3, resources, i12);
                                    boolean z = c1049fC.f17099c;
                                    if (z && z && (obj = c1049fC.f17100d) != null) {
                                        c1049fC.f17097a.e(string5, bundle, obj);
                                    }
                                    typedArrayObtainAttributes3.recycle();
                                }
                                i12 = i10;
                            }
                            typedArrayObtainStyledAttributes = typedArray;
                            i14 = 1;
                        }
                        if (!bundle.isEmpty()) {
                            c1048e.f17096c = bundle;
                        }
                        if (yVarA instanceof C1044a) {
                            throw new UnsupportedOperationException("Cannot add action " + resourceId + " to " + yVarA + " as it does not support actions, indicating that it is a terminal destination in your navigation graph and will never trigger actions.");
                        }
                        if (resourceId == 0) {
                            throw new IllegalArgumentException("Cannot have an action with actionId 0");
                        }
                        yVarA.f17177f.f(resourceId, c1048e);
                        typedArray.recycle();
                    } else {
                        context = context2;
                        linkedHashMap = linkedHashMap2;
                        i11 = depth2;
                        if ("include".equals(name2) && (yVarA instanceof A)) {
                            TypedArray typedArrayObtainAttributes4 = resources.obtainAttributes(attributeSet, T.f17080c);
                            k.d(typedArrayObtainAttributes4, "res.obtainAttributes(att…n.R.styleable.NavInclude)");
                            ((A) yVarA).n(b(typedArrayObtainAttributes4.getResourceId(0, 0)));
                            typedArrayObtainAttributes4.recycle();
                        } else if (yVarA instanceof A) {
                            ((A) yVarA).n(a(resources, xmlResourceParser, attributeSet, i10));
                        }
                    }
                    i12 = i10;
                    depth2 = i11;
                    context2 = context;
                    linkedHashMap2 = linkedHashMap;
                }
                i13 = 1;
            }
        }
        return yVarA;
    }

    public final A b(int i10) {
        int next;
        Resources resources = this.f17034a.getResources();
        XmlResourceParser xml = resources.getXml(i10);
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
                    throw new RuntimeException("Exception inflating " + resources.getResourceName(i10) + " line " + xml.getLineNumber(), e5);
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
        y yVarA = a(resources, xml, attributeSetAsAttributeSet, i10);
        if (yVarA instanceof A) {
            A a10 = (A) yVarA;
            xml.close();
            return a10;
        }
        throw new IllegalArgumentException(("Root element <" + name + "> did not inflate into a NavGraph").toString());
    }
}
