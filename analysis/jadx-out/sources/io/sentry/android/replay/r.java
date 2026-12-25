package io.sentry.android.replay;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends Oe.l implements Ne.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f38545b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ s f38546c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(s sVar, int i10) {
        super(0);
        this.f38545b = i10;
        this.f38546c = sVar;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        switch (this.f38545b) {
            case 0:
                Matrix matrix = new Matrix();
                t tVar = this.f38546c.f38547a;
                matrix.preScale(tVar.f38561c, tVar.f38562d);
                return matrix;
            default:
                return new Canvas((Bitmap) this.f38546c.f38554h.getValue());
        }
    }
}
