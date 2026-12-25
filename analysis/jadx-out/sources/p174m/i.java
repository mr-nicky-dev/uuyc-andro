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
import androidx.appcompat.widget.AbstractC1114b0;
import androidx.core.content.ContextCompat;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import p119i.a;
import p190n.l;
import p190n.o;
import p305v2.AbstractC2629c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends MenuInflater {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Class[] f41165e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Class[] f41166f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f41167a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f41168b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f41169c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f41170d;

    static {
        Class[] clsArr = {Context.class};
        f41165e = clsArr;
        f41166f = clsArr;
    }

    public i(Context context) {
        super(context);
        this.f41169c = context;
        Object[] objArr = {context};
        this.f41167a = objArr;
        this.f41168b = objArr;
    }

    public static Object a(Object obj) {
        return (!(obj instanceof Activity) && (obj instanceof ContextWrapper)) ? a(((ContextWrapper) obj).getBaseContext()) : obj;
    }

    public final void b(XmlPullParser xmlPullParser, AttributeSet attributeSet, Menu menu) throws XmlPullParserException, IOException {
        int i7;
        ColorStateList colorStateList;
        int resourceId;
        h hVar = new h(this, menu);
        int eventType = xmlPullParser.getEventType();
        do {
            i7 = 2;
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
            if (eventType == i7) {
                if (!z2) {
                    String name2 = xmlPullParser.getName();
                    boolean zEquals = name2.equals("group");
                    Context context = this.f41169c;
                    if (zEquals) {
                        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a.f37506p);
                        hVar.f41143b = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                        hVar.f41144c = typedArrayObtainStyledAttributes.getInt(3, 0);
                        hVar.f41145d = typedArrayObtainStyledAttributes.getInt(4, 0);
                        hVar.f41146e = typedArrayObtainStyledAttributes.getInt(5, 0);
                        hVar.f41147f = typedArrayObtainStyledAttributes.getBoolean(2, true);
                        hVar.f41148g = typedArrayObtainStyledAttributes.getBoolean(0, true);
                        typedArrayObtainStyledAttributes.recycle();
                    } else if (name2.equals("item")) {
                        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, a.f37507q);
                        hVar.f41150i = typedArrayObtainStyledAttributes2.getResourceId(2, 0);
                        hVar.j = (typedArrayObtainStyledAttributes2.getInt(5, hVar.f41144c) & (-65536)) | (typedArrayObtainStyledAttributes2.getInt(6, hVar.f41145d) & 65535);
                        hVar.k = typedArrayObtainStyledAttributes2.getText(7);
                        hVar.f41151l = typedArrayObtainStyledAttributes2.getText(8);
                        hVar.f41152m = typedArrayObtainStyledAttributes2.getResourceId(0, 0);
                        String string = typedArrayObtainStyledAttributes2.getString(9);
                        hVar.f41153n = string == null ? (char) 0 : string.charAt(0);
                        hVar.f41154o = typedArrayObtainStyledAttributes2.getInt(16, 4096);
                        String string2 = typedArrayObtainStyledAttributes2.getString(10);
                        hVar.f41155p = string2 == null ? (char) 0 : string2.charAt(0);
                        hVar.f41156q = typedArrayObtainStyledAttributes2.getInt(20, 4096);
                        if (typedArrayObtainStyledAttributes2.hasValue(11)) {
                            hVar.f41157r = typedArrayObtainStyledAttributes2.getBoolean(11, false) ? 1 : 0;
                        } else {
                            hVar.f41157r = hVar.f41146e;
                        }
                        hVar.f41158s = typedArrayObtainStyledAttributes2.getBoolean(3, false);
                        hVar.f41159t = typedArrayObtainStyledAttributes2.getBoolean(4, hVar.f41147f);
                        hVar.f41160u = typedArrayObtainStyledAttributes2.getBoolean(1, hVar.f41148g);
                        hVar.f41161v = typedArrayObtainStyledAttributes2.getInt(21, -1);
                        hVar.f41164y = typedArrayObtainStyledAttributes2.getString(12);
                        hVar.f41162w = typedArrayObtainStyledAttributes2.getResourceId(13, 0);
                        hVar.f41163x = typedArrayObtainStyledAttributes2.getString(15);
                        String string3 = typedArrayObtainStyledAttributes2.getString(14);
                        boolean z10 = string3 != null;
                        if (z10 && hVar.f41162w == 0 && hVar.f41163x == null) {
                            hVar.z = (AbstractC2629c) hVar.a(string3, f41166f, this.f41168b);
                        } else {
                            if (z10) {
                                Log.w("SupportMenuInflater", "Ignoring attribute 'actionProviderClass'. Action view already specified.");
                            }
                            hVar.z = null;
                        }
                        hVar.f41137A = typedArrayObtainStyledAttributes2.getText(17);
                        hVar.f41138B = typedArrayObtainStyledAttributes2.getText(22);
                        if (typedArrayObtainStyledAttributes2.hasValue(19)) {
                            hVar.f41140D = AbstractC1114b0.c(typedArrayObtainStyledAttributes2.getInt(19, -1), hVar.f41140D);
                        } else {
                            hVar.f41140D = null;
                        }
                        if (typedArrayObtainStyledAttributes2.hasValue(18)) {
                            if (!typedArrayObtainStyledAttributes2.hasValue(18) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(18, 0)) == 0 || (colorStateList = ContextCompat.getColorStateList(context, resourceId)) == null) {
                                colorStateList = typedArrayObtainStyledAttributes2.getColorStateList(18);
                            }
                            hVar.f41139C = colorStateList;
                        } else {
                            hVar.f41139C = null;
                        }
                        typedArrayObtainStyledAttributes2.recycle();
                        hVar.f41149h = false;
                        xmlPullParser = xmlPullParser;
                    } else if (name2.equals("menu")) {
                        hVar.f41149h = true;
                        SubMenu subMenuAddSubMenu = hVar.f41142a.addSubMenu(hVar.f41143b, hVar.f41150i, hVar.j, hVar.k);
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
                        hVar.f41143b = 0;
                        hVar.f41144c = 0;
                        hVar.f41145d = 0;
                        hVar.f41146e = 0;
                        hVar.f41147f = true;
                        hVar.f41148g = true;
                    } else if (name3.equals("item")) {
                        if (!hVar.f41149h) {
                            AbstractC2629c abstractC2629c = hVar.z;
                            if (abstractC2629c == null || !((o) abstractC2629c).f42266b.hasSubMenu()) {
                                hVar.f41149h = true;
                                hVar.b(hVar.f41142a.add(hVar.f41143b, hVar.f41150i, hVar.j, hVar.k));
                            } else {
                                hVar.f41149h = true;
                                hVar.b(hVar.f41142a.addSubMenu(hVar.f41143b, hVar.f41150i, hVar.j, hVar.k).getItem());
                            }
                        }
                    } else if (name3.equals("menu")) {
                        z = true;
                    }
                    z = z;
                }
            }
            eventType = xmlPullParser.next();
            i7 = 2;
            z = z;
            z2 = z2;
        }
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i7, Menu menu) {
        if (!(menu instanceof l)) {
            super.inflate(i7, menu);
            return;
        }
        XmlResourceParser layout = null;
        boolean z = false;
        try {
            try {
                layout = this.f41169c.getResources().getLayout(i7);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(layout);
                if (menu instanceof l) {
                    l lVar = (l) menu;
                    if (!lVar.f42227p) {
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
