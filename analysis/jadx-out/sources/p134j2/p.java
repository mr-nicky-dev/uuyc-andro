package p134j2;

import A0.AbstractC0055b;
import A2.i;
import E.d;
import F.h;
import U3.l;
import X.C0897g;
import android.app.Notification;
import android.app.PendingIntent;
import android.app.Service;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Service f39386a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f39390e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public CharSequence f39391f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public PendingIntent f39392g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public IconCompat f39393h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f39394i;
    public l k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f39395l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f39396m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f39397n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Bundle f39398o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final String f39399p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f39400q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Notification f39401r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f39402s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ArrayList f39403t;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f39387b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f39388c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f39389d = new ArrayList();
    public final boolean j = true;

    public p(Service service, String str) {
        Notification notification = new Notification();
        this.f39401r = notification;
        this.f39386a = service;
        this.f39399p = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.f39394i = 0;
        this.f39403t = new ArrayList();
        this.f39400q = true;
    }

    public static CharSequence b(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    /* JADX WARN: Code duplicated, block: B:83:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:86:0x0204  */
    public final Notification a() {
        Icon iconCreateWithBitmap;
        String strI;
        ColorStateList colorStateList;
        PorterDuff.Mode mode;
        InputStream inputStreamOpenInputStream;
        Bundle bundle;
        ArrayList arrayList;
        new ArrayList();
        Bundle bundle2 = new Bundle();
        int i10 = Build.VERSION.SDK_INT;
        Service service = this.f39386a;
        String str = this.f39399p;
        Notification.Builder builder = new Notification.Builder(service, str);
        Notification notification = this.f39401r;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(this.f39390e).setContentText(this.f39391f).setContentInfo(null).setContentIntent(this.f39392g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(0).setProgress(this.f39395l, this.f39396m, false);
        IconCompat iconCompat = this.f39393h;
        if (iconCompat != null) {
            int i11 = iconCompat.f18809a;
            switch (i11) {
                case -1:
                    iconCreateWithBitmap = (Icon) iconCompat.f18810b;
                    break;
                case 0:
                default:
                    throw new IllegalArgumentException("Unknown type");
                case 1:
                    iconCreateWithBitmap = Icon.createWithBitmap((Bitmap) iconCompat.f18810b);
                    colorStateList = iconCompat.f18815g;
                    if (colorStateList != null) {
                        iconCreateWithBitmap.setTintList(colorStateList);
                    }
                    mode = iconCompat.f18816h;
                    if (mode != IconCompat.k) {
                        iconCreateWithBitmap.setTintMode(mode);
                    }
                    break;
                case 2:
                    if (i11 == -1) {
                        Object obj = iconCompat.f18810b;
                        if (i10 >= 28) {
                            strI = i.i(obj);
                        } else {
                            try {
                                strI = (String) obj.getClass().getMethod("getResPackage", null).invoke(obj, null);
                            } catch (IllegalAccessException e5) {
                                Log.e("IconCompat", "Unable to get icon package", e5);
                                strI = null;
                            } catch (NoSuchMethodException e8) {
                                Log.e("IconCompat", "Unable to get icon package", e8);
                                strI = null;
                            } catch (InvocationTargetException e10) {
                                Log.e("IconCompat", "Unable to get icon package", e10);
                                strI = null;
                            }
                        }
                    } else {
                        if (i11 != 2) {
                            throw new IllegalStateException("called getResPackage() on " + iconCompat);
                        }
                        String str2 = iconCompat.j;
                        strI = (str2 == null || TextUtils.isEmpty(str2)) ? ((String) iconCompat.f18810b).split(Constants.COLON_SEPARATOR, -1)[0] : iconCompat.j;
                    }
                    iconCreateWithBitmap = Icon.createWithResource(strI, iconCompat.f18813e);
                    colorStateList = iconCompat.f18815g;
                    if (colorStateList != null) {
                        iconCreateWithBitmap.setTintList(colorStateList);
                    }
                    mode = iconCompat.f18816h;
                    if (mode != IconCompat.k) {
                        iconCreateWithBitmap.setTintMode(mode);
                    }
                    break;
                case 3:
                    iconCreateWithBitmap = Icon.createWithData((byte[]) iconCompat.f18810b, iconCompat.f18813e, iconCompat.f18814f);
                    colorStateList = iconCompat.f18815g;
                    if (colorStateList != null) {
                        iconCreateWithBitmap.setTintList(colorStateList);
                    }
                    mode = iconCompat.f18816h;
                    if (mode != IconCompat.k) {
                        iconCreateWithBitmap.setTintMode(mode);
                    }
                    break;
                case 4:
                    iconCreateWithBitmap = Icon.createWithContentUri((String) iconCompat.f18810b);
                    colorStateList = iconCompat.f18815g;
                    if (colorStateList != null) {
                        iconCreateWithBitmap.setTintList(colorStateList);
                    }
                    mode = iconCompat.f18816h;
                    if (mode != IconCompat.k) {
                        iconCreateWithBitmap.setTintMode(mode);
                    }
                    break;
                case 5:
                    iconCreateWithBitmap = Icon.createWithAdaptiveBitmap((Bitmap) iconCompat.f18810b);
                    colorStateList = iconCompat.f18815g;
                    if (colorStateList != null) {
                        iconCreateWithBitmap.setTintList(colorStateList);
                    }
                    mode = iconCompat.f18816h;
                    if (mode != IconCompat.k) {
                        iconCreateWithBitmap.setTintMode(mode);
                    }
                    break;
                case 6:
                    if (i10 >= 30) {
                        iconCreateWithBitmap = d.c(iconCompat.a());
                    } else {
                        if (service == null) {
                            throw new IllegalArgumentException("Context is required to resolve the file uri of the icon: " + iconCompat.a());
                        }
                        Uri uriA = iconCompat.a();
                        String scheme = uriA.getScheme();
                        if ("content".equals(scheme) || "file".equals(scheme)) {
                            try {
                                inputStreamOpenInputStream = service.getContentResolver().openInputStream(uriA);
                            } catch (Exception e11) {
                                Log.w("IconCompat", "Unable to load image from URI: " + uriA, e11);
                                inputStreamOpenInputStream = null;
                            }
                        } else {
                            try {
                                File file = new File((String) iconCompat.f18810b);
                                inputStreamOpenInputStream = h.f(file, new FileInputStream(file));
                            } catch (FileNotFoundException e12) {
                                Log.w("IconCompat", "Unable to load image from path: " + uriA, e12);
                                inputStreamOpenInputStream = null;
                            }
                        }
                        if (inputStreamOpenInputStream == null) {
                            throw new IllegalStateException("Cannot load adaptive icon from uri: " + iconCompat.a());
                        }
                        iconCreateWithBitmap = Icon.createWithAdaptiveBitmap(BitmapFactory.decodeStream(inputStreamOpenInputStream));
                    }
                    colorStateList = iconCompat.f18815g;
                    if (colorStateList != null) {
                        iconCreateWithBitmap.setTintList(colorStateList);
                    }
                    mode = iconCompat.f18816h;
                    if (mode != IconCompat.k) {
                        iconCreateWithBitmap.setTintMode(mode);
                    }
                    break;
            }
        } else {
            iconCreateWithBitmap = null;
        }
        builder.setLargeIcon(iconCreateWithBitmap);
        builder.setSubText(null).setUsesChronometer(false).setPriority(this.f39394i);
        Iterator it = this.f39387b.iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
        Bundle bundle3 = this.f39398o;
        if (bundle3 != null) {
            bundle2.putAll(bundle3);
        }
        builder.setShowWhen(this.j);
        builder.setLocalOnly(false);
        builder.setGroup(null);
        builder.setSortKey(null);
        builder.setGroupSummary(false);
        builder.setCategory(this.f39397n);
        builder.setColor(0);
        builder.setVisibility(0);
        builder.setPublicVersion(null);
        builder.setSound(notification.sound, notification.audioAttributes);
        ArrayList arrayList2 = this.f39403t;
        ArrayList arrayList3 = this.f39388c;
        if (i10 < 28) {
            if (arrayList3 == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(arrayList3.size());
                Iterator it2 = arrayList3.iterator();
                if (it2.hasNext()) {
                    throw AbstractC0055b.h(it2);
                }
            }
            if (arrayList != null) {
                if (arrayList2 == null) {
                    arrayList2 = arrayList;
                } else {
                    C0897g c0897g = new C0897g(arrayList2.size() + arrayList.size());
                    c0897g.addAll(arrayList);
                    c0897g.addAll(arrayList2);
                    arrayList2 = new ArrayList(c0897g);
                }
            }
        }
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                builder.addPerson((String) it3.next());
            }
        }
        ArrayList arrayList4 = this.f39389d;
        if (arrayList4.size() > 0) {
            if (this.f39398o == null) {
                this.f39398o = new Bundle();
            }
            Bundle bundle4 = this.f39398o.getBundle("android.car.EXTENSIONS");
            if (bundle4 == null) {
                bundle4 = new Bundle();
            }
            Bundle bundle5 = new Bundle(bundle4);
            Bundle bundle6 = new Bundle();
            if (arrayList4.size() > 0) {
                Integer.toString(0);
                if (arrayList4.get(0) != null) {
                    throw new ClassCastException();
                }
                new Bundle();
                throw null;
            }
            bundle4.putBundle("invisible_actions", bundle6);
            bundle5.putBundle("invisible_actions", bundle6);
            if (this.f39398o == null) {
                this.f39398o = new Bundle();
            }
            this.f39398o.putBundle("android.car.EXTENSIONS", bundle4);
            bundle2.putBundle("android.car.EXTENSIONS", bundle5);
        }
        int i12 = Build.VERSION.SDK_INT;
        builder.setExtras(this.f39398o);
        builder.setRemoteInputHistory(null);
        builder.setBadgeIconType(0);
        builder.setSettingsText(null);
        builder.setShortcutId(null);
        builder.setTimeoutAfter(0L);
        builder.setGroupAlertBehavior(0);
        if (!TextUtils.isEmpty(str)) {
            builder.setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        if (i12 >= 28) {
            Iterator it4 = arrayList3.iterator();
            if (it4.hasNext()) {
                throw AbstractC0055b.h(it4);
            }
        }
        if (i12 >= 29) {
            j.b(builder, this.f39400q);
            j.c(builder);
        }
        if (this.f39402s) {
            builder.setVibrate(null);
            builder.setSound(null);
            int i13 = notification.defaults & (-4);
            notification.defaults = i13;
            builder.setDefaults(i13);
            if (TextUtils.isEmpty(null)) {
                builder.setGroup("silent");
            }
            builder.setGroupAlertBehavior(1);
        }
        l lVar = this.k;
        if (lVar != null) {
            new Notification.BigTextStyle(builder).setBigContentTitle(null).bigText((CharSequence) lVar.f13270c);
        }
        Notification notificationBuild = builder.build();
        if (lVar != null) {
            this.k.getClass();
        }
        if (lVar != null && (bundle = notificationBuild.extras) != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", "androidx.core.app.NotificationCompat$BigTextStyle");
        }
        return notificationBuild;
    }

    public final void c(int i10, boolean z) {
        Notification notification = this.f39401r;
        if (z) {
            notification.flags = i10 | notification.flags;
        } else {
            notification.flags = (~i10) & notification.flags;
        }
    }

    public final void d(l lVar) {
        if (this.k != lVar) {
            this.k = lVar;
            if (((p) lVar.f13269b) != this) {
                lVar.f13269b = this;
                d(lVar);
            }
        }
    }
}
