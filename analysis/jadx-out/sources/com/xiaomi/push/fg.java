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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fg extends fe {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f30529a;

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
    private int f30530b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    protected CharSequence f345b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private boolean f346b;

    public fg(Context context, String str) {
        this(context, 0, str);
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    private boolean m480c() {
        Map<String, String> map = this.f343a;
        return map != null && Boolean.parseBoolean(map.get("custom_builder_set_title"));
    }

    private void d() {
        super.setContentTitle(this.f340a);
        super.setContentText(this.f345b);
    }

    private boolean e() {
        return m481d() && f();
    }

    private boolean f() {
        List<StatusBarNotification> listM816b = com.xiaomi.push.service.ax.a(a(), this.f341a).m816b();
        if (listM816b != null && !listM816b.isEmpty()) {
            for (StatusBarNotification statusBarNotification : listM816b) {
                if (statusBarNotification.getId() == this.f30529a) {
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
    public abstract String mo483a();

    public void a(int i7, Notification.Action action) {
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo477a();

    @Override // android.app.Notification.Builder
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public fg setContentText(CharSequence charSequence) {
        this.f345b = charSequence;
        return this;
    }

    public abstract String b();

    public fg(Context context, int i7, String str) {
        super(context);
        this.f342a = new ArrayList<>();
        this.f30530b = 0;
        this.f341a = str;
        this.f30529a = i7;
        m479c();
    }

    @Override // android.app.Notification.Builder
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public fg setContentTitle(CharSequence charSequence) {
        this.f340a = charSequence;
        return this;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public final void m485b() {
        super.setContentTitle(this.f340a);
        super.setContentText(this.f345b);
        Bitmap bitmap = this.f338a;
        if (bitmap != null) {
            super.setLargeIcon(bitmap);
        }
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    private boolean m481d() {
        return (TextUtils.isEmpty(b()) || TextUtils.isEmpty(this.f341a)) ? false : true;
    }

    @Override // android.app.Notification.Builder
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public fg setLargeIcon(Bitmap bitmap) {
        this.f338a = bitmap;
        return this;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    private void m479c() {
        int iA = a(a().getResources(), c(), "layout", a().getPackageName());
        if (iA != 0) {
            this.f339a = new RemoteViews(a().getPackageName(), iA);
            this.f344a = mo477a();
        } else {
            com.xiaomi.channel.commonutils.logger.b.m164a("create RemoteViews failed, no such layout resource was found");
        }
    }

    @Override // com.xiaomi.push.fe
    public fe a(Map<String, String> map) {
        this.f343a = map;
        return this;
    }

    @Override // android.app.Notification.Builder
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public fg addAction(int i7, CharSequence charSequence, PendingIntent pendingIntent) {
        addAction(new Notification.Action(i7, charSequence, pendingIntent));
        return this;
    }

    @Override // android.app.Notification.Builder
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public fg addAction(Notification.Action action) {
        if (action != null) {
            this.f342a.add(action);
        }
        int i7 = this.f30530b;
        this.f30530b = i7 + 1;
        a(i7, action);
        return this;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public final boolean m486b() {
        return this.f344a;
    }

    @Override // com.xiaomi.push.fe
    /* JADX INFO: renamed from: a */
    public void mo476a() {
        super.mo476a();
        Bundle bundle = new Bundle();
        if (m481d()) {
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
        if (!m480c() && com.xiaomi.push.service.ay.m818a(a().getContentResolver())) {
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
        return zE ? b() : mo483a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public final RemoteViews m482a() {
        return this.f339a;
    }

    public void a(int i7) {
        Bitmap bitmapA = a();
        if (bitmapA != null) {
            m482a().setImageViewBitmap(i7, bitmapA);
            return;
        }
        int iB = g.b(a(), this.f341a);
        if (iB != 0) {
            m482a().setImageViewResource(i7, iB);
        }
    }

    private Bitmap a() {
        return com.xiaomi.push.service.am.a(g.m497a(a(), this.f341a));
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
    public final boolean m484a(int i7) {
        return (((double) Color.blue(i7)) * 0.114d) + ((((double) Color.green(i7)) * 0.587d) + (((double) Color.red(i7)) * 0.299d)) < 192.0d;
    }
}
