package p302v;

import A0.w;
import C9.R0;
import android.hardware.camera2.CameraCaptureSession;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import androidx.camera.camera2.internal.compat.quirk.ExtraCroppingQuirk;
import p305v2.C2649x;
import p318w2.f;
import p330x.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f47627a;

    public /* synthetic */ g(Object obj) {
        this.f47627a = obj;
    }

    public f b(int i7) {
        return null;
    }

    public f c(int i7) {
        return null;
    }

    public boolean d(int i7, int i10, Bundle bundle) {
        return false;
    }

    public g(CameraCaptureSession cameraCaptureSession, Handler handler) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f47627a = new h(cameraCaptureSession, null);
        } else {
            this.f47627a = new w(cameraCaptureSession, new i(handler));
        }
    }

    public g(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            C2649x c2649x = new C2649x(view);
            c2649x.f47754b = view;
            this.f47627a = c2649x;
            return;
        }
        this.f47627a = new R0(view);
    }

    public g(int i7) {
        switch (i7) {
            case 4:
                this.f47627a = (ExtraCroppingQuirk) a.f48558a.c(ExtraCroppingQuirk.class);
                break;
            default:
                this.f47627a = new p318w2.g(this);
                break;
        }
    }

    public void a(int i7, f fVar, String str, Bundle bundle) {
    }
}
