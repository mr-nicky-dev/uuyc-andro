package A4;

import L4.f;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import android.os.LocaleList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Paint {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1240a;

    @Override // android.graphics.Paint
    public void setAlpha(int i10) {
        switch (this.f1240a) {
            case 0:
                if (Build.VERSION.SDK_INT >= 30) {
                    PointF pointF = f.f8810a;
                    super.setAlpha(Math.max(0, Math.min(255, i10)));
                } else {
                    int color = getColor();
                    PointF pointF2 = f.f8810a;
                    setColor((Math.max(0, Math.min(255, i10)) << 24) | (color & 16777215));
                }
                break;
            default:
                super.setAlpha(i10);
                break;
        }
    }

    @Override // android.graphics.Paint
    public void setTextLocales(LocaleList localeList) {
        switch (this.f1240a) {
            case 0:
                break;
            default:
                super.setTextLocales(localeList);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(int i10, int i11) {
        super(i10);
        this.f1240a = i11;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(PorterDuff.Mode mode) {
        super(1);
        this.f1240a = 0;
        setXfermode(new PorterDuffXfermode(mode));
    }

    private final void a(LocaleList localeList) {
    }
}
