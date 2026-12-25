package p133j2;

import A0.AbstractC0055b;
import A2.i;
import E.d;
import U3.e;
import U3.f;
import X.C0925g;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Service f39677a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f39681e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public CharSequence f39682f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public PendingIntent f39683g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public IconCompat f39684h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f39685i;
    public e k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f39686l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f39687m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f39688n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Bundle f39689o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final String f39690p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f39691q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Notification f39692r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f39693s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ArrayList f39694t;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f39678b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f39679c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f39680d = new ArrayList();
    public final boolean j = true;

    public p(Service service, String str) {
        Notification notification = new Notification();
        this.f39692r = notification;
        this.f39677a = service;
        this.f39690p = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.f39685i = 0;
        this.f39694t = new ArrayList();
        this.f39691q = true;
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
        int i7 = Build.VERSION.SDK_INT;
        Service service = this.f39677a;
        String str = this.f39690p;
        Notification.Builder builder = new Notification.Builder(service, str);
        Notification notification = this.f39692r;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(this.f39681e).setContentText(this.f39682f).setContentInfo(null).setContentIntent(this.f39683g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(0).setProgress(this.f39686l, this.f39687m, false);
        IconCompat iconCompat = this.f39684h;
        if (iconCompat != null) {
            int i10 = iconCompat.f19349a;
            switch (i10) {
                case -1:
                    iconCreateWithBitmap = (Icon) iconCompat.f19350b;
                    break;
                case 0:
                default:
                    throw new IllegalArgumentException("Unknown type");
                case 1:
                    iconCreateWithBitmap = Icon.createWithBitmap((Bitmap) iconCompat.f19350b);
                    colorStateList = iconCompat.f19355g;
                    if (colorStateList != null) {
                        iconCreateWithBitmap.setTintList(colorStateList);
                    }
                    mode = iconCompat.f19356h;
                    if (mode != IconCompat.k) {
                        iconCreateWithBitmap.setTintMode(mode);
                    }
                    break;
                case 2:
                    if (i10 == -1) {
                        Object obj = iconCompat.f19350b;
                        if (i7 >= 28) {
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
                        if (i10 != 2) {
                            throw new IllegalStateException("called getResPackage() on " + iconCompat);
                        }
                        String str2 = iconCompat.j;
                        strI = (str2 == null || TextUtils.isEmpty(str2)) ? ((String) iconCompat.f19350b).split(Constants.COLON_SEPARATOR, -1)[0] : iconCompat.j;
                    }
                    iconCreateWithBitmap = Icon.createWithResource(strI, iconCompat.f19353e);
                    colorStateList = iconCompat.f19355g;
                    if (colorStateList != null) {
                        iconCreateWithBitmap.setTintList(colorStateList);
                    }
                    mode = iconCompat.f19356h;
                    if (mode != IconCompat.k) {
                        iconCreateWithBitmap.setTintMode(mode);
                    }
                    break;
                case 3:
                    iconCreateWithBitmap = Icon.createWithData((byte[]) iconCompat.f19350b, iconCompat.f19353e, iconCompat.f19354f);
                    colorStateList = iconCompat.f19355g;
                    if (colorStateList != null) {
                        iconCreateWithBitmap.setTintList(colorStateList);
                    }
                    mode = iconCompat.f19356h;
                    if (mode != IconCompat.k) {
                        iconCreateWithBitmap.setTintMode(mode);
                    }
                    break;
                case 4:
                    iconCreateWithBitmap = Icon.createWithContentUri((String) iconCompat.f19350b);
                    colorStateList = iconCompat.f19355g;
                    if (colorStateList != null) {
                        iconCreateWithBitmap.setTintList(colorStateList);
                    }
                    mode = iconCompat.f19356h;
                    if (mode != IconCompat.k) {
                        iconCreateWithBitmap.setTintMode(mode);
                    }
                    break;
                case 5:
                    iconCreateWithBitmap = Icon.createWithAdaptiveBitmap((Bitmap) iconCompat.f19350b);
                    colorStateList = iconCompat.f19355g;
                    if (colorStateList != null) {
                        iconCreateWithBitmap.setTintList(colorStateList);
                    }
                    mode = iconCompat.f19356h;
                    if (mode != IconCompat.k) {
                        iconCreateWithBitmap.setTintMode(mode);
                    }
                    break;
                case 6:
                    if (i7 >= 30) {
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
                                File file = new File((String) iconCompat.f19350b);
                                inputStreamOpenInputStream = f.h(file, new FileInputStream(file));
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
                    colorStateList = iconCompat.f19355g;
                    if (colorStateList != null) {
                        iconCreateWithBitmap.setTintList(colorStateList);
                    }
                    mode = iconCompat.f19356h;
                    if (mode != IconCompat.k) {
                        iconCreateWithBitmap.setTintMode(mode);
                    }
                    break;
            }
        } else {
            iconCreateWithBitmap = null;
        }
        builder.setLargeIcon(iconCreateWithBitmap);
        builder.setSubText(null).setUsesChronometer(false).setPriority(this.f39685i);
        Iterator it = this.f39678b.iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
        Bundle bundle3 = this.f39689o;
        if (bundle3 != null) {
            bundle2.putAll(bundle3);
        }
        builder.setShowWhen(this.j);
        builder.setLocalOnly(false);
        builder.setGroup(null);
        builder.setSortKey(null);
        builder.setGroupSummary(false);
        builder.setCategory(this.f39688n);
        builder.setColor(0);
        builder.setVisibility(0);
        builder.setPublicVersion(null);
        builder.setSound(notification.sound, notification.audioAttributes);
        ArrayList arrayList2 = this.f39694t;
        ArrayList arrayList3 = this.f39679c;
        if (i7 < 28) {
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
                    C0925g c0925g = new C0925g(arrayList2.size() + arrayList.size());
                    c0925g.addAll(arrayList);
                    c0925g.addAll(arrayList2);
                    arrayList2 = new ArrayList(c0925g);
                }
            }
        }
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                builder.addPerson((String) it3.next());
            }
        }
        ArrayList arrayList4 = this.f39680d;
        if (arrayList4.size() > 0) {
            if (this.f39689o == null) {
                this.f39689o = new Bundle();
            }
            Bundle bundle4 = this.f39689o.getBundle("android.car.EXTENSIONS");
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
            if (this.f39689o == null) {
                this.f39689o = new Bundle();
            }
            this.f39689o.putBundle("android.car.EXTENSIONS", bundle4);
            bundle2.putBundle("android.car.EXTENSIONS", bundle5);
        }
        int i11 = Build.VERSION.SDK_INT;
        builder.setExtras(this.f39689o);
        builder.setRemoteInputHistory(null);
        builder.setBadgeIconType(0);
        builder.setSettingsText(null);
        builder.setShortcutId(null);
        builder.setTimeoutAfter(0L);
        builder.setGroupAlertBehavior(0);
        if (!TextUtils.isEmpty(str)) {
            builder.setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        if (i11 >= 28) {
            Iterator it4 = arrayList3.iterator();
            if (it4.hasNext()) {
                throw AbstractC0055b.h(it4);
            }
        }
        if (i11 >= 29) {
            j.b(builder, this.f39691q);
            j.c(builder);
        }
        if (this.f39693s) {
            builder.setVibrate(null);
            builder.setSound(null);
            int i12 = notification.defaults & (-4);
            notification.defaults = i12;
            builder.setDefaults(i12);
            if (TextUtils.isEmpty(null)) {
                builder.setGroup("silent");
            }
            builder.setGroupAlertBehavior(1);
        }
        e eVar = this.k;
        if (eVar != null) {
            new Notification.BigTextStyle(builder).setBigContentTitle(null).bigText((CharSequence) eVar.f13742b);
        }
        Notification notificationBuild = builder.build();
        if (eVar != null) {
            this.k.getClass();
        }
        if (eVar != null && (bundle = notificationBuild.extras) != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", "androidx.core.app.NotificationCompat$BigTextStyle");
        }
        return notificationBuild;
    }

    public final void c(int i7, boolean z) {
        Notification notification = this.f39692r;
        if (z) {
            notification.flags = i7 | notification.flags;
        } else {
            notification.flags = (~i7) & notification.flags;
        }
    }

    public final void d(e eVar) {
        if (this.k != eVar) {
            this.k = eVar;
            if (((p) eVar.f13741a) != this) {
                eVar.f13741a = this;
                d(eVar);
            }
        }
    }
}
