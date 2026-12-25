package com.xiaomi.push;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import android.text.TextUtils;
import android.widget.RemoteViews;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fg extends fe {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f31312a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected Bitmap f338a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private RemoteViews f339a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected CharSequence f340a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f341a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ArrayList<Notification.Action> f342a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected Map<String, String> f343a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private boolean f344a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f31313b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    protected CharSequence f345b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private boolean f346b;

    public fg(Context context, String str) {
        this(context, 0, str);
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    private boolean m481c() {
        Map<String, String> map = this.f343a;
        return map != null && Boolean.parseBoolean(map.get("custom_builder_set_title"));
    }

    private void d() {
        super.setContentTitle(this.f340a);
        super.setContentText(this.f345b);
    }

    private boolean e() {
        return m482d() && f();
    }

    private boolean f() {
        List<StatusBarNotification> listM817b = com.xiaomi.push.service.ax.a(a(), this.f341a).m817b();
        if (listM817b != null && !listM817b.isEmpty()) {
            for (StatusBarNotification statusBarNotification : listM817b) {
                if (statusBarNotification.getId() == this.f31312a) {
                    Notification notification = statusBarNotification.getNotification();
                    if (notification == null) {
                        return false;
                    }
                    return !notification.extras.getBoolean("mipush.customCopyLayout", true);
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public abstract String mo484a();

    public void a(int i10, Notification.Action action) {
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo478a();

    @Override // android.app.Notification.Builder
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public fg setContentText(CharSequence charSequence) {
        this.f345b = charSequence;
        return this;
    }

    public abstract String b();

    public fg(Context context, int i10, String str) {
        super(context);
        this.f342a = new ArrayList<>();
        this.f31313b = 0;
        this.f341a = str;
        this.f31312a = i10;
        m480c();
    }

    @Override // android.app.Notification.Builder
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public fg setContentTitle(CharSequence charSequence) {
        this.f340a = charSequence;
        return this;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public final void m486b() {
        super.setContentTitle(this.f340a);
        super.setContentText(this.f345b);
        Bitmap bitmap = this.f338a;
        if (bitmap != null) {
            super.setLargeIcon(bitmap);
        }
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    private boolean m482d() {
        return (TextUtils.isEmpty(b()) || TextUtils.isEmpty(this.f341a)) ? false : true;
    }

    @Override // android.app.Notification.Builder
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public fg setLargeIcon(Bitmap bitmap) {
        this.f338a = bitmap;
        return this;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    private void m480c() {
        int iA = a(a().getResources(), c(), "layout", a().getPackageName());
        if (iA != 0) {
            this.f339a = new RemoteViews(a().getPackageName(), iA);
            this.f344a = mo478a();
        } else {
            com.xiaomi.channel.commonutils.logger.b.m165a("create RemoteViews failed, no such layout resource was found");
        }
    }

    @Override // com.xiaomi.push.fe
    public fe a(Map<String, String> map) {
        this.f343a = map;
        return this;
    }

    @Override // android.app.Notification.Builder
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public fg addAction(int i10, CharSequence charSequence, PendingIntent pendingIntent) {
        addAction(new Notification.Action(i10, charSequence, pendingIntent));
        return this;
    }

    @Override // android.app.Notification.Builder
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public fg addAction(Notification.Action action) {
        if (action != null) {
            this.f342a.add(action);
        }
        int i10 = this.f31313b;
        this.f31313b = i10 + 1;
        a(i10, action);
        return this;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public final boolean m487b() {
        return this.f344a;
    }

    @Override // com.xiaomi.push.fe
    /* JADX INFO: renamed from: a */
    public void mo477a() {
        super.mo477a();
        Bundle bundle = new Bundle();
        if (m482d()) {
            bundle.putBoolean("mipush.customCopyLayout", this.f346b);
        } else {
            bundle.putBoolean("mipush.customCopyLayout", false);
        }
        bundle.putBoolean("miui.customHeight", false);
        bundle.putBoolean("mipush.customNotification", true);
        bundle.putInt("mipush.customLargeIconId", a("large_icon"));
        if (this.f342a.size() > 0) {
            Notification.Action[] actionArr = new Notification.Action[this.f342a.size()];
            this.f342a.toArray(actionArr);
            bundle.putParcelableArray("mipush.customActions", actionArr);
        }
        if (!m481c() && com.xiaomi.push.service.ay.m819a(a().getContentResolver())) {
            bundle.putCharSequence("mipush.customTitle", this.f340a);
            bundle.putCharSequence("mipush.customContent", this.f345b);
        } else {
            d();
        }
        addExtras(bundle);
    }

    private String c() {
        boolean zE = e();
        this.f346b = zE;
        return zE ? b() : mo484a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public final RemoteViews m483a() {
        return this.f339a;
    }

    public void a(int i10) {
        Bitmap bitmapA = a();
        if (bitmapA != null) {
            m483a().setImageViewBitmap(i10, bitmapA);
            return;
        }
        int iB = g.b(a(), this.f341a);
        if (iB != 0) {
            m483a().setImageViewResource(i10, iB);
        }
    }

    private Bitmap a() {
        return com.xiaomi.push.service.am.a(g.m498a(a(), this.f341a));
    }

    public int a(float f10) {
        return (int) ((f10 * a().getResources().getDisplayMetrics().density) + 0.5f);
    }

    public Bitmap a(Bitmap bitmap, float f10) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        Rect rect = new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
        canvas.drawRoundRect(new RectF(rect), f10, f10, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmap, rect, rect, paint);
        if (!bitmap.isRecycled()) {
            bitmap.recycle();
        }
        return bitmapCreateBitmap;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public final boolean m485a(int i10) {
        return (((double) Color.blue(i10)) * 0.114d) + ((((double) Color.green(i10)) * 0.587d) + (((double) Color.red(i10)) * 0.299d)) < 192.0d;
    }
}
