package io.sentry.android.replay;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends Qe.l implements Pe.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f38837b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ s f38838c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(s sVar, int i7) {
        super(0);
        this.f38837b = i7;
        this.f38838c = sVar;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        switch (this.f38837b) {
            case 0:
                Matrix matrix = new Matrix();
                t tVar = this.f38838c.f38839a;
                matrix.preScale(tVar.f38853c, tVar.f38854d);
                return matrix;
            default:
                return new Canvas((Bitmap) this.f38838c.f38846h.getValue());
        }
    }
}
