package com.meizu.cloud.pushsdk.b;

import android.content.Context;
import android.os.Build;
import android.os.Environment;
import com.meizu.cloud.pushsdk.util.MzSystemUtils;

/* JADX INFO: loaded from: classes.dex */
public class g extends h<f> implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static g f25806a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f25807b;

    private g(f fVar) {
        super(fVar);
        this.f25807b = false;
    }

    public static g b() {
        if (f25806a == null) {
            synchronized (g.class) {
                try {
                    if (f25806a == null) {
                        f25806a = new g(new b());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f25806a;
    }

    public void a(Context context) {
        a(context, (String) null);
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void c(String str, String str2) {
        c().c(str, str2);
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void d(String str, String str2) {
        c().d(str, str2);
    }

    public void a(Context context, String str) {
        StringBuilder sb2;
        if (this.f25807b) {
            return;
        }
        this.f25807b = true;
        b((context.getApplicationInfo().flags & 2) != 0);
        if (str == null) {
            if (Build.VERSION.SDK_INT >= 29) {
                sb2 = H.b.p(MzSystemUtils.getDocumentsPath(context), "/pushSdk/");
            } else {
                sb2 = new StringBuilder();
                sb2.append(Environment.getExternalStorageDirectory().getAbsolutePath());
                sb2.append("/Android/data/pushSdk/");
            }
            sb2.append(context.getPackageName());
            str = sb2.toString();
        }
        a(str);
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void b(String str, String str2) {
        c().b(str, str2);
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void b(boolean z) {
        c().b(z);
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void a(String str) {
        c().a(str);
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void a(String str, String str2) {
        c().a(str, str2);
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void a(String str, String str2, Throwable th) {
        c().a(str, str2, th);
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void a(boolean z) {
        c().a(z);
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public boolean a() {
        return c().a();
    }
}
