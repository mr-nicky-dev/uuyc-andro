package F1;

import C9.RunnableC0200d0;
import H2.ThreadFactoryC0541a;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Build;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: F1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0509a implements H2.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f6360a;

    public C0509a(Context context, int i7) {
        switch (i7) {
            case 1:
                this.f6360a = context.getApplicationContext();
                break;
            default:
                this.f6360a = context.getApplicationContext();
                break;
        }
    }

    @Override // H2.j
    public void a(p279t5.a aVar) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new ThreadFactoryC0541a("EmojiCompatInitializer"));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new RunnableC0200d0(this, aVar, threadPoolExecutor, 2));
    }

    public Typeface b(A a10) {
        String strA;
        if (!(a10 instanceof A)) {
            return null;
        }
        Context context = this.f6360a;
        Typeface typefaceB = p177m2.k.b(context, R.font.a);
        Qe.k.b(typefaceB);
        s sVar = a10.f6350b;
        int i7 = Build.VERSION.SDK_INT;
        ThreadLocal threadLocal = C.f6351a;
        if (typefaceB == null) {
            return null;
        }
        ArrayList arrayList = sVar.f6396a;
        if (arrayList.isEmpty()) {
            return typefaceB;
        }
        ThreadLocal threadLocal2 = C.f6351a;
        Paint paint = (Paint) threadLocal2.get();
        if (paint == null) {
            paint = new Paint();
            threadLocal2.set(paint);
        }
        paint.setFontVariationSettings(null);
        paint.setTypeface(typefaceB);
        N1.e eVarB = E.e.b(context);
        int i10 = (i7 < 31 || context.getResources().getConfiguration().fontWeightAdjustment == Integer.MAX_VALUE) ? 0 : context.getResources().getConfiguration().fontWeightAdjustment;
        if (i10 == 0) {
            strA = P1.a.a(arrayList, null, new Da.a(eVarB), 31);
        } else {
            if (arrayList.size() > 0) {
                arrayList.get(0).getClass();
                throw new ClassCastException();
            }
            float fM = p321w7.c.m(i10 + 400.0f, 1.0f, 1000.0f);
            strA = (!arrayList.isEmpty() ? "," : "") + "'wght' " + fM;
        }
        paint.setFontVariationSettings(strA);
        return paint.getTypeface();
    }
}
