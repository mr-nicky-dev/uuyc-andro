package p174m;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.SubMenu;
import androidx.appcompat.widget.AbstractC1082b0;
import androidx.core.content.ContextCompat;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import p116i.a;
import p188n.l;
import p188n.o;
import p306v2.AbstractC2656c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends MenuInflater {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Class[] f41348e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Class[] f41349f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f41350a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f41351b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f41352c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f41353d;

    static {
        Class[] clsArr = {Context.class};
        f41348e = clsArr;
        f41349f = clsArr;
    }

    public i(Context context) {
        super(context);
        this.f41352c = context;
        Object[] objArr = {context};
        this.f41350a = objArr;
        this.f41351b = objArr;
    }

    public static Object a(Object obj) {
        return (!(obj instanceof Activity) && (obj instanceof ContextWrapper)) ? a(((ContextWrapper) obj).getBaseContext()) : obj;
    }

    public final void b(XmlPullParser xmlPullParser, AttributeSet attributeSet, Menu menu) throws XmlPullParserException, IOException {
        int i10;
        ColorStateList colorStateList;
        int resourceId;
        h hVar = new h(this, menu);
        int eventType = xmlPullParser.getEventType();
        do {
            i10 = 2;
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if (!name.equals("menu")) {
                    throw new RuntimeException("Expecting menu, got ".concat(name));
                }
                eventType = xmlPullParser.next();
                break;
            }
            eventType = xmlPullParser.next();
        } while (eventType != 1);
        boolean z = false;
        boolean z2 = false;
        String str = null;
        while (!z) {
            if (eventType == 1) {
                throw new RuntimeException("Unexpected end of document");
            }
            if (eventType == i10) {
                if (!z2) {
                    String name2 = xmlPullParser.getName();
                    boolean zEquals = name2.equals("group");
                    Context context = this.f41352c;
                    if (zEquals) {
                        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a.f37225p);
                        hVar.f41326b = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                        hVar.f41327c = typedArrayObtainStyledAttributes.getInt(3, 0);
                        hVar.f41328d = typedArrayObtainStyledAttributes.getInt(4, 0);
                        hVar.f41329e = typedArrayObtainStyledAttributes.getInt(5, 0);
                        hVar.f41330f = typedArrayObtainStyledAttributes.getBoolean(2, true);
                        hVar.f41331g = typedArrayObtainStyledAttributes.getBoolean(0, true);
                        typedArrayObtainStyledAttributes.recycle();
                    } else if (name2.equals("item")) {
                        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, a.f37226q);
                        hVar.f41333i = typedArrayObtainStyledAttributes2.getResourceId(2, 0);
                        hVar.j = (typedArrayObtainStyledAttributes2.getInt(5, hVar.f41327c) & (-65536)) | (typedArrayObtainStyledAttributes2.getInt(6, hVar.f41328d) & 65535);
                        hVar.k = typedArrayObtainStyledAttributes2.getText(7);
                        hVar.f41334l = typedArrayObtainStyledAttributes2.getText(8);
                        hVar.f41335m = typedArrayObtainStyledAttributes2.getResourceId(0, 0);
                        String string = typedArrayObtainStyledAttributes2.getString(9);
                        hVar.f41336n = string == null ? (char) 0 : string.charAt(0);
                        hVar.f41337o = typedArrayObtainStyledAttributes2.getInt(16, 4096);
                        String string2 = typedArrayObtainStyledAttributes2.getString(10);
                        hVar.f41338p = string2 == null ? (char) 0 : string2.charAt(0);
                        hVar.f41339q = typedArrayObtainStyledAttributes2.getInt(20, 4096);
                        if (typedArrayObtainStyledAttributes2.hasValue(11)) {
                            hVar.f41340r = typedArrayObtainStyledAttributes2.getBoolean(11, false) ? 1 : 0;
                        } else {
                            hVar.f41340r = hVar.f41329e;
                        }
                        hVar.f41341s = typedArrayObtainStyledAttributes2.getBoolean(3, false);
                        hVar.f41342t = typedArrayObtainStyledAttributes2.getBoolean(4, hVar.f41330f);
                        hVar.f41343u = typedArrayObtainStyledAttributes2.getBoolean(1, hVar.f41331g);
                        hVar.f41344v = typedArrayObtainStyledAttributes2.getInt(21, -1);
                        hVar.f41347y = typedArrayObtainStyledAttributes2.getString(12);
                        hVar.f41345w = typedArrayObtainStyledAttributes2.getResourceId(13, 0);
                        hVar.f41346x = typedArrayObtainStyledAttributes2.getString(15);
                        String string3 = typedArrayObtainStyledAttributes2.getString(14);
                        boolean z10 = string3 != null;
                        if (z10 && hVar.f41345w == 0 && hVar.f41346x == null) {
                            hVar.z = (AbstractC2656c) hVar.a(string3, f41349f, this.f41351b);
                        } else {
                            if (z10) {
                                Log.w("SupportMenuInflater", "Ignoring attribute 'actionProviderClass'. Action view already specified.");
                            }
                            hVar.z = null;
                        }
                        hVar.f41320A = typedArrayObtainStyledAttributes2.getText(17);
                        hVar.f41321B = typedArrayObtainStyledAttributes2.getText(22);
                        if (typedArrayObtainStyledAttributes2.hasValue(19)) {
                            hVar.f41323D = AbstractC1082b0.c(typedArrayObtainStyledAttributes2.getInt(19, -1), hVar.f41323D);
                        } else {
                            hVar.f41323D = null;
                        }
                        if (typedArrayObtainStyledAttributes2.hasValue(18)) {
                            if (!typedArrayObtainStyledAttributes2.hasValue(18) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(18, 0)) == 0 || (colorStateList = ContextCompat.getColorStateList(context, resourceId)) == null) {
                                colorStateList = typedArrayObtainStyledAttributes2.getColorStateList(18);
                            }
                            hVar.f41322C = colorStateList;
                        } else {
                            hVar.f41322C = null;
                        }
                        typedArrayObtainStyledAttributes2.recycle();
                        hVar.f41332h = false;
                        xmlPullParser = xmlPullParser;
                    } else if (name2.equals("menu")) {
                        hVar.f41332h = true;
                        SubMenu subMenuAddSubMenu = hVar.f41325a.addSubMenu(hVar.f41326b, hVar.f41333i, hVar.j, hVar.k);
                        hVar.b(subMenuAddSubMenu.getItem());
                        xmlPullParser = xmlPullParser;
                        b(xmlPullParser, attributeSet, subMenuAddSubMenu);
                    } else {
                        xmlPullParser = xmlPullParser;
                        str = name2;
                        z2 = true;
                    }
                }
                z = z;
            } else if (eventType != 3) {
                z = z;
            } else {
                String name3 = xmlPullParser.getName();
                if (z2 && name3.equals(str)) {
                    xmlPullParser = xmlPullParser;
                    z2 = false;
                    str = null;
                } else {
                    if (name3.equals("group")) {
                        hVar.f41326b = 0;
                        hVar.f41327c = 0;
                        hVar.f41328d = 0;
                        hVar.f41329e = 0;
                        hVar.f41330f = true;
                        hVar.f41331g = true;
                    } else if (name3.equals("item")) {
                        if (!hVar.f41332h) {
                            AbstractC2656c abstractC2656c = hVar.z;
                            if (abstractC2656c == null || !((o) abstractC2656c).f42044b.hasSubMenu()) {
                                hVar.f41332h = true;
                                hVar.b(hVar.f41325a.add(hVar.f41326b, hVar.f41333i, hVar.j, hVar.k));
                            } else {
                                hVar.f41332h = true;
                                hVar.b(hVar.f41325a.addSubMenu(hVar.f41326b, hVar.f41333i, hVar.j, hVar.k).getItem());
                            }
                        }
                    } else if (name3.equals("menu")) {
                        z = true;
                    }
                    z = z;
                }
            }
            eventType = xmlPullParser.next();
            i10 = 2;
            z = z;
            z2 = z2;
        }
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i10, Menu menu) {
        if (!(menu instanceof l)) {
            super.inflate(i10, menu);
            return;
        }
        XmlResourceParser layout = null;
        boolean z = false;
        try {
            try {
                layout = this.f41352c.getResources().getLayout(i10);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(layout);
                if (menu instanceof l) {
                    l lVar = (l) menu;
                    if (!lVar.f42005p) {
                        lVar.w();
                        z = true;
                    }
                }
                b(layout, attributeSetAsAttributeSet, menu);
                if (z) {
                    ((l) menu).v();
                }
                layout.close();
            } catch (IOException e5) {
                throw new InflateException("Error inflating menu XML", e5);
            } catch (XmlPullParserException e8) {
                throw new InflateException("Error inflating menu XML", e8);
            }
        } catch (Throwable th) {
            if (z) {
                ((l) menu).v();
            }
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }
}
