package com.xiaomi.push;

import com.xiaomi.push.eg.c;
import java.io.File;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class eh extends eg.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f31220a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ eg f242a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    File f243a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f244a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Date f245a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ boolean f246a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ String f31221b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    final /* synthetic */ Date f247b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eh(eg egVar, int i10, Date date, Date date2, String str, String str2, boolean z) {
        super();
        this.f242a = egVar;
        this.f31220a = i10;
        this.f245a = date;
        this.f247b = date2;
        this.f244a = str;
        this.f31221b = str2;
        this.f246a = z;
    }

    @Override // com.xiaomi.push.eg.b, com.xiaomi.push.aj.b
    public void b() {
        try {
            File file = new File(this.f242a.f235a.getFilesDir() + "/.logcache");
            if (w.m878a(file)) {
                file.mkdirs();
                if (file.isDirectory()) {
                    ef efVar = new ef();
                    efVar.a(this.f31220a);
                    this.f243a = efVar.a(this.f242a.f235a, this.f245a, this.f247b, file);
                }
            }
        } catch (NullPointerException unused) {
        }
    }

    @Override // com.xiaomi.push.aj.b
    /* JADX INFO: renamed from: c */
    public void mo382c() {
        File file = this.f243a;
        if (file != null && file.exists()) {
            this.f242a.f236a.add(this.f242a.new c(this.f244a, this.f31221b, this.f243a, this.f246a));
        }
        this.f242a.a(0L);
    }
}
