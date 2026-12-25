package com.xiaomi.push;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.RemoteViews;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class fd extends fg {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f31305a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Bitmap f31306b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Bitmap f31307c;

    public fd(Context context, String str) {
        super(context, str);
        this.f31305a = 16777216;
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
    public String mo484a() {
        return "notification_banner";
    }

    public fd b(Bitmap bitmap) {
        if (m487b() && bitmap != null) {
            this.f31307c = bitmap;
        }
        return this;
    }

    @Override // com.xiaomi.push.fg
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean mo478a() {
        if (!j.m670a()) {
            return false;
        }
        Resources resources = a().getResources();
        String packageName = a().getPackageName();
        return (a(a().getResources(), "bg", "id", a().getPackageName()) == 0 || a(resources, "icon", "id", packageName) == 0 || a(resources, "title", "id", packageName) == 0 || j.a(a()) < 9) ? false : true;
    }

    @Override // com.xiaomi.push.fg
    /* JADX INFO: renamed from: a */
    public fd setLargeIcon(Bitmap bitmap) {
        if (m487b() && bitmap != null) {
            if (bitmap.getWidth() == 984 && 184 <= bitmap.getHeight() && bitmap.getHeight() <= 1678) {
                this.f31306b = bitmap;
                return this;
            }
            com.xiaomi.channel.commonutils.logger.b.m165a("colorful notification banner image resolution error, must belong to [984*184, 984*1678]");
        }
        return this;
    }

    @Override // com.xiaomi.push.fe
    /* JADX INFO: renamed from: a */
    public fd mo479a(String str) {
        if (m487b() && !TextUtils.isEmpty(str)) {
            try {
                this.f31305a = Color.parseColor(str);
                return this;
            } catch (Exception unused) {
                com.xiaomi.channel.commonutils.logger.b.m165a("parse banner notification image text color error");
            }
        }
        return this;
    }

    @Override // com.xiaomi.push.fg, com.xiaomi.push.fe
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void mo477a() {
        if (m487b() && this.f31306b != null) {
            super.mo477a();
            Resources resources = a().getResources();
            String packageName = a().getPackageName();
            int iA = a(resources, "bg", "id", packageName);
            if (j.a(a()) >= 10) {
                m483a().setImageViewBitmap(iA, a(this.f31306b, 30.0f));
            } else {
                m483a().setImageViewBitmap(iA, this.f31306b);
            }
            int iA2 = a(resources, "icon", "id", packageName);
            if (this.f31307c != null) {
                m483a().setImageViewBitmap(iA2, this.f31307c);
            } else {
                a(iA2);
            }
            int iA3 = a(resources, "title", "id", packageName);
            m483a().setTextViewText(iA3, ((fg) this).f340a);
            Map<String, String> map = ((fg) this).f343a;
            if (map != null && this.f31305a == 16777216) {
                mo479a(map.get("notification_image_text_color"));
            }
            RemoteViews remoteViewsM483a = m483a();
            int i10 = this.f31305a;
            remoteViewsM483a.setTextColor(iA3, (i10 == 16777216 || !m485a(i10)) ? -1 : -16777216);
            setCustomContentView(m483a());
            Bundle bundle = new Bundle();
            bundle.putBoolean("miui.customHeight", true);
            addExtras(bundle);
            return;
        }
        m486b();
    }
}
