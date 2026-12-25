package com.xiaomi.push;

import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.RemoteViews;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class ff extends fg {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f30526a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private PendingIntent f335a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f30527b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private Bitmap f336b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f30528c;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    private CharSequence f337c;

    public ff(Context context, int i7, String str) {
        super(context, i7, str);
        this.f30526a = 16777216;
        this.f30527b = 16777216;
        this.f30528c = 16777216;
    }

    @Override // com.xiaomi.push.fg
    /* JADX INFO: renamed from: a */
    public String mo483a() {
        return "notification_colorful";
    }

    @Override // com.xiaomi.push.fg
    public String b() {
        return "notification_colorful_copy";
    }

    public ff c(String str) {
        if (m486b() && !TextUtils.isEmpty(str)) {
            try {
                this.f30528c = Color.parseColor(str);
                return this;
            } catch (Exception unused) {
                com.xiaomi.channel.commonutils.logger.b.m164a("parse colorful notification image text color error");
            }
        }
        return this;
    }

    @Override // com.xiaomi.push.fg
    /* JADX INFO: renamed from: a */
    public boolean mo477a() {
        if (!j.m669a()) {
            return false;
        }
        Resources resources = a().getResources();
        String packageName = a().getPackageName();
        return (a(resources, "icon", "id", packageName) == 0 || a(resources, "title", "id", packageName) == 0 || a(resources, "content", "id", packageName) == 0) ? false : true;
    }

    public ff b(String str) {
        if (m486b() && !TextUtils.isEmpty(str)) {
            try {
                this.f30526a = Color.parseColor(str);
                return this;
            } catch (Exception unused) {
                com.xiaomi.channel.commonutils.logger.b.m164a("parse colorful notification bg color error");
            }
        }
        return this;
    }

    public ff a(CharSequence charSequence, PendingIntent pendingIntent) {
        if (m486b()) {
            super.addAction(0, charSequence, pendingIntent);
            this.f337c = charSequence;
            this.f335a = pendingIntent;
        }
        return this;
    }

    @Override // com.xiaomi.push.fe
    /* JADX INFO: renamed from: a */
    public ff mo478a(String str) {
        if (m486b() && !TextUtils.isEmpty(str)) {
            try {
                this.f30527b = Color.parseColor(str);
                return this;
            } catch (Exception unused) {
                com.xiaomi.channel.commonutils.logger.b.m164a("parse colorful notification button bg color error");
            }
        }
        return this;
    }

    @Override // com.xiaomi.push.fg
    /* JADX INFO: renamed from: a */
    public ff setLargeIcon(Bitmap bitmap) {
        if (m486b() && bitmap != null) {
            if (bitmap.getWidth() == 984 && bitmap.getHeight() >= 177 && bitmap.getHeight() <= 207) {
                this.f336b = bitmap;
                return this;
            }
            com.xiaomi.channel.commonutils.logger.b.m164a("colorful notification bg image resolution error, must [984*177, 984*207]");
        }
        return this;
    }

    @Override // com.xiaomi.push.fg, com.xiaomi.push.fe
    /* JADX INFO: renamed from: a */
    public void mo476a() {
        if (m486b()) {
            super.mo476a();
            Resources resources = a().getResources();
            String packageName = a().getPackageName();
            int iA = a(resources, "icon", "id", packageName);
            if (((fg) this).f338a == null) {
                a(iA);
            } else {
                m482a().setImageViewBitmap(iA, ((fg) this).f338a);
            }
            int iA2 = a(resources, "title", "id", packageName);
            int iA3 = a(resources, "content", "id", packageName);
            m482a().setTextViewText(iA2, ((fg) this).f340a);
            m482a().setTextViewText(iA3, ((fg) this).f345b);
            if (!TextUtils.isEmpty(this.f337c)) {
                int iA4 = a(resources, "buttonContainer", "id", packageName);
                int iA5 = a(resources, "button", "id", packageName);
                int iA6 = a(resources, "buttonBg", "id", packageName);
                m482a().setViewVisibility(iA4, 0);
                m482a().setTextViewText(iA5, this.f337c);
                m482a().setOnClickPendingIntent(iA4, this.f335a);
                if (this.f30527b != 16777216) {
                    int iA7 = a(70.0f);
                    int iA8 = a(29.0f);
                    m482a().setImageViewBitmap(iA6, com.xiaomi.push.service.am.a(a(this.f30527b, iA7, iA8, iA8 / 2.0f)));
                    m482a().setTextColor(iA5, m484a(this.f30527b) ? -1 : -16777216);
                }
            }
            int iA9 = a(resources, "bg", "id", packageName);
            int iA10 = a(resources, "container", "id", packageName);
            if (this.f30526a != 16777216) {
                if (j.a(a()) >= 10) {
                    m482a().setImageViewBitmap(iA9, com.xiaomi.push.service.am.a(a(this.f30526a, 984, 192, 30.0f)));
                } else {
                    m482a().setImageViewBitmap(iA9, com.xiaomi.push.service.am.a(a(this.f30526a, 984, 192, 0.0f)));
                }
                a(m482a(), iA10, iA2, iA3, m484a(this.f30526a));
            } else if (this.f336b != null) {
                if (j.a(a()) >= 10) {
                    m482a().setImageViewBitmap(iA9, a(this.f336b, 30.0f));
                } else {
                    m482a().setImageViewBitmap(iA9, this.f336b);
                }
                Map<String, String> map = ((fg) this).f343a;
                if (map != null && this.f30528c == 16777216) {
                    c(map.get("notification_image_text_color"));
                }
                int i7 = this.f30528c;
                a(m482a(), iA10, iA2, iA3, i7 == 16777216 || !m484a(i7));
            } else {
                m482a().setViewVisibility(iA, 8);
                m482a().setViewVisibility(iA9, 8);
                try {
                    bj.a((Object) this, "setStyle", C1412r.a(a(), "android.app.Notification$DecoratedCustomViewStyle").getConstructor(null).newInstance(null));
                } catch (Exception unused) {
                    com.xiaomi.channel.commonutils.logger.b.m164a("load class DecoratedCustomViewStyle failed");
                }
            }
            Bundle bundle = new Bundle();
            bundle.putBoolean("miui.customHeight", true);
            addExtras(bundle);
            setCustomContentView(m482a());
            return;
        }
        m485b();
    }

    private void a(RemoteViews remoteViews, int i7, int i10, int i11, boolean z) {
        int iA = a(6.0f);
        remoteViews.setViewPadding(i7, iA, 0, iA, 0);
        if (z) {
            remoteViews.setTextColor(i10, -1);
            remoteViews.setTextColor(i11, -1);
        } else {
            remoteViews.setTextColor(i10, -16777216);
            remoteViews.setTextColor(i11, -16777216);
        }
    }

    private Drawable a(int i7, int i10, int i11, float f10) {
        ShapeDrawable shapeDrawable = new ShapeDrawable();
        shapeDrawable.setShape(new RoundRectShape(new float[]{f10, f10, f10, f10, f10, f10, f10, f10}, null, null));
        shapeDrawable.getPaint().setColor(i7);
        shapeDrawable.getPaint().setStyle(Paint.Style.FILL);
        shapeDrawable.setIntrinsicWidth(i10);
        shapeDrawable.setIntrinsicHeight(i11);
        return shapeDrawable;
    }
}
