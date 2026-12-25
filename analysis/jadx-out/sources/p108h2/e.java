package p108h2;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.netease.push.utils.PushConstantsImpl;
import java.lang.reflect.Constructor;
import java.util.HashMap;
import java.util.Map;
import p093g2.a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f36915a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f36916b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f36917c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f36918d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f36919e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f36920f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f36921g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f36922h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f36923i;
    public int j;
    public View k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public View f36924l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f36925m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f36926n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f36927o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Rect f36928p;

    public e() {
        super(-2, -2);
        this.f36916b = false;
        this.f36917c = 0;
        this.f36918d = 0;
        this.f36919e = -1;
        this.f36920f = -1;
        this.f36921g = 0;
        this.f36922h = 0;
        this.f36928p = new Rect();
    }

    public final boolean a(int i7) {
        if (i7 == 0) {
            return this.f36925m;
        }
        if (i7 != 1) {
            return false;
        }
        return this.f36926n;
    }

    public e(Context context, AttributeSet attributeSet) {
        b bVar;
        super(context, attributeSet);
        this.f36916b = false;
        this.f36917c = 0;
        this.f36918d = 0;
        this.f36919e = -1;
        this.f36920f = -1;
        this.f36921g = 0;
        this.f36922h = 0;
        this.f36928p = new Rect();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a.f36290b);
        this.f36917c = typedArrayObtainStyledAttributes.getInteger(0, 0);
        this.f36920f = typedArrayObtainStyledAttributes.getResourceId(1, -1);
        this.f36918d = typedArrayObtainStyledAttributes.getInteger(2, 0);
        this.f36919e = typedArrayObtainStyledAttributes.getInteger(6, -1);
        this.f36921g = typedArrayObtainStyledAttributes.getInt(5, 0);
        this.f36922h = typedArrayObtainStyledAttributes.getInt(4, 0);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(3);
        this.f36916b = zHasValue;
        if (zHasValue) {
            String string = typedArrayObtainStyledAttributes.getString(3);
            String str = CoordinatorLayout.f19310t;
            if (TextUtils.isEmpty(string)) {
                bVar = null;
            } else {
                if (string.startsWith(PushConstantsImpl.KEY_SEPARATOR)) {
                    string = context.getPackageName() + string;
                } else if (string.indexOf(46) < 0) {
                    String str2 = CoordinatorLayout.f19310t;
                    if (!TextUtils.isEmpty(str2)) {
                        string = str2 + '.' + string;
                    }
                }
                try {
                    ThreadLocal threadLocal = CoordinatorLayout.f19312v;
                    Map map = (Map) threadLocal.get();
                    if (map == null) {
                        map = new HashMap();
                        threadLocal.set(map);
                    }
                    Constructor<?> constructor = (Constructor) map.get(string);
                    if (constructor == null) {
                        constructor = Class.forName(string, false, context.getClassLoader()).getConstructor(CoordinatorLayout.f19311u);
                        constructor.setAccessible(true);
                        map.put(string, constructor);
                    }
                    bVar = (b) constructor.newInstance(context, attributeSet);
                } catch (Exception e5) {
                    throw new RuntimeException(AbstractC2552p.d("Could not inflate Behavior subclass ", string), e5);
                }
            }
            this.f36915a = bVar;
        }
        typedArrayObtainStyledAttributes.recycle();
        b bVar2 = this.f36915a;
        if (bVar2 != null) {
            bVar2.g(this);
        }
    }

    public e(e eVar) {
        super((ViewGroup.MarginLayoutParams) eVar);
        this.f36916b = false;
        this.f36917c = 0;
        this.f36918d = 0;
        this.f36919e = -1;
        this.f36920f = -1;
        this.f36921g = 0;
        this.f36922h = 0;
        this.f36928p = new Rect();
    }

    public e(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.f36916b = false;
        this.f36917c = 0;
        this.f36918d = 0;
        this.f36919e = -1;
        this.f36920f = -1;
        this.f36921g = 0;
        this.f36922h = 0;
        this.f36928p = new Rect();
    }

    public e(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.f36916b = false;
        this.f36917c = 0;
        this.f36918d = 0;
        this.f36919e = -1;
        this.f36920f = -1;
        this.f36921g = 0;
        this.f36922h = 0;
        this.f36928p = new Rect();
    }
}
