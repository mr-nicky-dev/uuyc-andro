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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ff extends fg {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f31309a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private PendingIntent f335a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f31310b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private Bitmap f336b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f31311c;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    private CharSequence f337c;

    public ff(Context context, int i10, String str) {
        super(context, i10, str);
        this.f31309a = 16777216;
        this.f31310b = 16777216;
        this.f31311c = 16777216;
    }

    @Override // com.xiaomi.push.fg
    /* JADX INFO: renamed from: a */
    public String mo484a() {
        return "notification_colorful";
    }

    @Override // com.xiaomi.push.fg
    public String b() {
        return "notification_colorful_copy";
    }

    public ff c(String str) {
        if (m487b() && !TextUtils.isEmpty(str)) {
            try {
                this.f31311c = Color.parseColor(str);
                return this;
            } catch (Exception unused) {
                com.xiaomi.channel.commonutils.logger.b.m165a("parse colorful notification image text color error");
            }
        }
        return this;
    }

    @Override // com.xiaomi.push.fg
    /* JADX INFO: renamed from: a */
    public boolean mo478a() {
        if (!j.m670a()) {
            return false;
        }
        Resources resources = a().getResources();
        String packageName = a().getPackageName();
        return (a(resources, "icon", "id", packageName) == 0 || a(resources, "title", "id", packageName) == 0 || a(resources, "content", "id", packageName) == 0) ? false : true;
    }

    public ff b(String str) {
        if (m487b() && !TextUtils.isEmpty(str)) {
            try {
                this.f31309a = Color.parseColor(str);
                return this;
            } catch (Exception unused) {
                com.xiaomi.channel.commonutils.logger.b.m165a("parse colorful notification bg color error");
            }
        }
        return this;
    }

    public ff a(CharSequence charSequence, PendingIntent pendingIntent) {
        if (m487b()) {
            super.addAction(0, charSequence, pendingIntent);
            this.f337c = charSequence;
            this.f335a = pendingIntent;
        }
        return this;
    }

    @Override // com.xiaomi.push.fe
    /* JADX INFO: renamed from: a */
    public ff mo479a(String str) {
        if (m487b() && !TextUtils.isEmpty(str)) {
            try {
                this.f31310b = Color.parseColor(str);
                return this;
            } catch (Exception unused) {
                com.xiaomi.channel.commonutils.logger.b.m165a("parse colorful notification button bg color error");
            }
        }
        return this;
    }

    @Override // com.xiaomi.push.fg
    /* JADX INFO: renamed from: a */
    public ff setLargeIcon(Bitmap bitmap) {
        if (m487b() && bitmap != null) {
            if (bitmap.getWidth() == 984 && bitmap.getHeight() >= 177 && bitmap.getHeight() <= 207) {
                this.f336b = bitmap;
                return this;
            }
            com.xiaomi.channel.commonutils.logger.b.m165a("colorful notification bg image resolution error, must [984*177, 984*207]");
        }
        return this;
    }

    @Override // com.xiaomi.push.fg, com.xiaomi.push.fe
    /* JADX INFO: renamed from: a */
    public void mo477a() {
        if (m487b()) {
            super.mo477a();
            Resources resources = a().getResources();
            String packageName = a().getPackageName();
            int iA = a(resources, "icon", "id", packageName);
            if (((fg) this).f338a == null) {
                a(iA);
            } else {
                m483a().setImageViewBitmap(iA, ((fg) this).f338a);
            }
            int iA2 = a(resources, "title", "id", packageName);
            int iA3 = a(resources, "content", "id", packageName);
            m483a().setTextViewText(iA2, ((fg) this).f340a);
            m483a().setTextViewText(iA3, ((fg) this).f345b);
            if (!TextUtils.isEmpty(this.f337c)) {
                int iA4 = a(resources, "buttonContainer", "id", packageName);
                int iA5 = a(resources, "button", "id", packageName);
                int iA6 = a(resources, "buttonBg", "id", packageName);
                m483a().setViewVisibility(iA4, 0);
                m483a().setTextViewText(iA5, this.f337c);
                m483a().setOnClickPendingIntent(iA4, this.f335a);
                if (this.f31310b != 16777216) {
                    int iA7 = a(70.0f);
                    int iA8 = a(29.0f);
                    m483a().setImageViewBitmap(iA6, com.xiaomi.push.service.am.a(a(this.f31310b, iA7, iA8, iA8 / 2.0f)));
                    m483a().setTextColor(iA5, m485a(this.f31310b) ? -1 : -16777216);
                }
            }
            int iA9 = a(resources, "bg", "id", packageName);
            int iA10 = a(resources, "container", "id", packageName);
            if (this.f31309a != 16777216) {
                if (j.a(a()) >= 10) {
                    m483a().setImageViewBitmap(iA9, com.xiaomi.push.service.am.a(a(this.f31309a, 984, 192, 30.0f)));
                } else {
                    m483a().setImageViewBitmap(iA9, com.xiaomi.push.service.am.a(a(this.f31309a, 984, 192, 0.0f)));
                }
                a(m483a(), iA10, iA2, iA3, m485a(this.f31309a));
            } else if (this.f336b != null) {
                if (j.a(a()) >= 10) {
                    m483a().setImageViewBitmap(iA9, a(this.f336b, 30.0f));
                } else {
                    m483a().setImageViewBitmap(iA9, this.f336b);
                }
                Map<String, String> map = ((fg) this).f343a;
                if (map != null && this.f31311c == 16777216) {
                    c(map.get("notification_image_text_color"));
                }
                int i10 = this.f31311c;
                a(m483a(), iA10, iA2, iA3, i10 == 16777216 || !m485a(i10));
            } else {
                m483a().setViewVisibility(iA, 8);
                m483a().setViewVisibility(iA9, 8);
                try {
                    bj.a((Object) this, "setStyle", C1620r.a(a(), "android.app.Notification$DecoratedCustomViewStyle").getConstructor(null).newInstance(null));
                } catch (Exception unused) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("load class DecoratedCustomViewStyle failed");
                }
            }
            Bundle bundle = new Bundle();
            bundle.putBoolean("miui.customHeight", true);
            addExtras(bundle);
            setCustomContentView(m483a());
            return;
        }
        m486b();
    }

    private void a(RemoteViews remoteViews, int i10, int i11, int i12, boolean z) {
        int iA = a(6.0f);
        remoteViews.setViewPadding(i10, iA, 0, iA, 0);
        if (z) {
            remoteViews.setTextColor(i11, -1);
            remoteViews.setTextColor(i12, -1);
        } else {
            remoteViews.setTextColor(i11, -16777216);
            remoteViews.setTextColor(i12, -16777216);
        }
    }

    private Drawable a(int i10, int i11, int i12, float f10) {
        ShapeDrawable shapeDrawable = new ShapeDrawable();
        shapeDrawable.setShape(new RoundRectShape(new float[]{f10, f10, f10, f10, f10, f10, f10, f10}, null, null));
        shapeDrawable.getPaint().setColor(i10);
        shapeDrawable.getPaint().setStyle(Paint.Style.FILL);
        shapeDrawable.setIntrinsicWidth(i11);
        shapeDrawable.setIntrinsicHeight(i12);
        return shapeDrawable;
    }
}
