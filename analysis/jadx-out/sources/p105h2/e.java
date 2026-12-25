package p105h2;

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
import p092g2.a;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f36817a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f36818b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f36819c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f36820d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f36821e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f36822f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f36823g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f36824h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f36825i;
    public int j;
    public View k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public View f36826l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f36827m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f36828n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f36829o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Rect f36830p;

    public e() {
        super(-2, -2);
        this.f36818b = false;
        this.f36819c = 0;
        this.f36820d = 0;
        this.f36821e = -1;
        this.f36822f = -1;
        this.f36823g = 0;
        this.f36824h = 0;
        this.f36830p = new Rect();
    }

    public final boolean a(int i10) {
        if (i10 == 0) {
            return this.f36827m;
        }
        if (i10 != 1) {
            return false;
        }
        return this.f36828n;
    }

    public e(Context context, AttributeSet attributeSet) {
        b bVar;
        super(context, attributeSet);
        this.f36818b = false;
        this.f36819c = 0;
        this.f36820d = 0;
        this.f36821e = -1;
        this.f36822f = -1;
        this.f36823g = 0;
        this.f36824h = 0;
        this.f36830p = new Rect();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a.f36075b);
        this.f36819c = typedArrayObtainStyledAttributes.getInteger(0, 0);
        this.f36822f = typedArrayObtainStyledAttributes.getResourceId(1, -1);
        this.f36820d = typedArrayObtainStyledAttributes.getInteger(2, 0);
        this.f36821e = typedArrayObtainStyledAttributes.getInteger(6, -1);
        this.f36823g = typedArrayObtainStyledAttributes.getInt(5, 0);
        this.f36824h = typedArrayObtainStyledAttributes.getInt(4, 0);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(3);
        this.f36818b = zHasValue;
        if (zHasValue) {
            String string = typedArrayObtainStyledAttributes.getString(3);
            String str = CoordinatorLayout.f18770t;
            if (TextUtils.isEmpty(string)) {
                bVar = null;
            } else {
                if (string.startsWith(PushConstantsImpl.KEY_SEPARATOR)) {
                    string = context.getPackageName() + string;
                } else if (string.indexOf(46) < 0) {
                    String str2 = CoordinatorLayout.f18770t;
                    if (!TextUtils.isEmpty(str2)) {
                        string = str2 + '.' + string;
                    }
                }
                try {
                    ThreadLocal threadLocal = CoordinatorLayout.f18772v;
                    Map map = (Map) threadLocal.get();
                    if (map == null) {
                        map = new HashMap();
                        threadLocal.set(map);
                    }
                    Constructor<?> constructor = (Constructor) map.get(string);
                    if (constructor == null) {
                        constructor = Class.forName(string, false, context.getClassLoader()).getConstructor(CoordinatorLayout.f18771u);
                        constructor.setAccessible(true);
                        map.put(string, constructor);
                    }
                    bVar = (b) constructor.newInstance(context, attributeSet);
                } catch (Exception e5) {
                    throw new RuntimeException(AbstractC2594p.d("Could not inflate Behavior subclass ", string), e5);
                }
            }
            this.f36817a = bVar;
        }
        typedArrayObtainStyledAttributes.recycle();
        b bVar2 = this.f36817a;
        if (bVar2 != null) {
            bVar2.g(this);
        }
    }

    public e(e eVar) {
        super((ViewGroup.MarginLayoutParams) eVar);
        this.f36818b = false;
        this.f36819c = 0;
        this.f36820d = 0;
        this.f36821e = -1;
        this.f36822f = -1;
        this.f36823g = 0;
        this.f36824h = 0;
        this.f36830p = new Rect();
    }

    public e(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.f36818b = false;
        this.f36819c = 0;
        this.f36820d = 0;
        this.f36821e = -1;
        this.f36822f = -1;
        this.f36823g = 0;
        this.f36824h = 0;
        this.f36830p = new Rect();
    }

    public e(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.f36818b = false;
        this.f36819c = 0;
        this.f36820d = 0;
        this.f36821e = -1;
        this.f36822f = -1;
        this.f36823g = 0;
        this.f36824h = 0;
        this.f36830p = new Rect();
    }
}
