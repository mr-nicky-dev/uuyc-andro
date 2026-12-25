package com.xiaomi.push;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.RemoteViews;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class fd extends fg {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f30522a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Bitmap f30523b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Bitmap f30524c;

    public fd(Context context, String str) {
        super(context, str);
        this.f30522a = 16777216;
    }

    @Override // com.xiaomi.push.fg, android.app.Notification.Builder
    /* JADX INFO: renamed from: a */
    public fg setLargeIcon(Bitmap bitmap) {
        return this;
    }

    @Override // com.xiaomi.push.fg
    public String b() {
        return null;
    }

    @Override // com.xiaomi.push.fg
    /* JADX INFO: renamed from: a */
    public String mo483a() {
        return "notification_banner";
    }

    public fd b(Bitmap bitmap) {
        if (m486b() && bitmap != null) {
            this.f30524c = bitmap;
        }
        return this;
    }

    @Override // com.xiaomi.push.fg
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean mo477a() {
        if (!j.m669a()) {
            return false;
        }
        Resources resources = a().getResources();
        String packageName = a().getPackageName();
        return (a(a().getResources(), "bg", "id", a().getPackageName()) == 0 || a(resources, "icon", "id", packageName) == 0 || a(resources, "title", "id", packageName) == 0 || j.a(a()) < 9) ? false : true;
    }

    @Override // com.xiaomi.push.fg
    /* JADX INFO: renamed from: a */
    public fd setLargeIcon(Bitmap bitmap) {
        if (m486b() && bitmap != null) {
            if (bitmap.getWidth() == 984 && 184 <= bitmap.getHeight() && bitmap.getHeight() <= 1678) {
                this.f30523b = bitmap;
                return this;
            }
            com.xiaomi.channel.commonutils.logger.b.m164a("colorful notification banner image resolution error, must belong to [984*184, 984*1678]");
        }
        return this;
    }

    @Override // com.xiaomi.push.fe
    /* JADX INFO: renamed from: a */
    public fd mo478a(String str) {
        if (m486b() && !TextUtils.isEmpty(str)) {
            try {
                this.f30522a = Color.parseColor(str);
                return this;
            } catch (Exception unused) {
                com.xiaomi.channel.commonutils.logger.b.m164a("parse banner notification image text color error");
            }
        }
        return this;
    }

    @Override // com.xiaomi.push.fg, com.xiaomi.push.fe
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void mo476a() {
        if (m486b() && this.f30523b != null) {
            super.mo476a();
            Resources resources = a().getResources();
            String packageName = a().getPackageName();
            int iA = a(resources, "bg", "id", packageName);
            if (j.a(a()) >= 10) {
                m482a().setImageViewBitmap(iA, a(this.f30523b, 30.0f));
            } else {
                m482a().setImageViewBitmap(iA, this.f30523b);
            }
            int iA2 = a(resources, "icon", "id", packageName);
            if (this.f30524c != null) {
                m482a().setImageViewBitmap(iA2, this.f30524c);
            } else {
                a(iA2);
            }
            int iA3 = a(resources, "title", "id", packageName);
            m482a().setTextViewText(iA3, ((fg) this).f340a);
            Map<String, String> map = ((fg) this).f343a;
            if (map != null && this.f30522a == 16777216) {
                mo478a(map.get("notification_image_text_color"));
            }
            RemoteViews remoteViewsM482a = m482a();
            int i7 = this.f30522a;
            remoteViewsM482a.setTextColor(iA3, (i7 == 16777216 || !m484a(i7)) ? -1 : -16777216);
            setCustomContentView(m482a());
            Bundle bundle = new Bundle();
            bundle.putBoolean("miui.customHeight", true);
            addExtras(bundle);
            return;
        }
        m485b();
    }
}
