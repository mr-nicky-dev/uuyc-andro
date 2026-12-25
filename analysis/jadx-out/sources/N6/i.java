package N6;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class i extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public n f10011a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public B6.a f10012b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ColorStateList f10013c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ColorStateList f10014d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ColorStateList f10015e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PorterDuff.Mode f10016f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Rect f10017g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f10018h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f10019i;
    public float j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f10020l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f10021m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f10022n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f10023o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Paint.Style f10024p;

    public i(n nVar) {
        this.f10013c = null;
        this.f10014d = null;
        this.f10015e = null;
        this.f10016f = PorterDuff.Mode.SRC_IN;
        this.f10017g = null;
        this.f10018h = 1.0f;
        this.f10019i = 1.0f;
        this.k = 255;
        this.f10020l = 0.0f;
        this.f10021m = 0.0f;
        this.f10022n = 0;
        this.f10023o = 0;
        this.f10024p = Paint.Style.FILL_AND_STROKE;
        this.f10011a = nVar;
        this.f10012b = null;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable() {
        j jVar = new j(this);
        jVar.f10030e = true;
        return jVar;
    }

    public i(i iVar) {
        this.f10013c = null;
        this.f10014d = null;
        this.f10015e = null;
        this.f10016f = PorterDuff.Mode.SRC_IN;
        this.f10017g = null;
        this.f10018h = 1.0f;
        this.f10019i = 1.0f;
        this.k = 255;
        this.f10020l = 0.0f;
        this.f10021m = 0.0f;
        this.f10022n = 0;
        this.f10023o = 0;
        this.f10024p = Paint.Style.FILL_AND_STROKE;
        this.f10011a = iVar.f10011a;
        this.f10012b = iVar.f10012b;
        this.j = iVar.j;
        this.f10013c = iVar.f10013c;
        this.f10014d = iVar.f10014d;
        this.f10016f = iVar.f10016f;
        this.f10015e = iVar.f10015e;
        this.k = iVar.k;
        this.f10018h = iVar.f10018h;
        this.f10023o = iVar.f10023o;
        this.f10019i = iVar.f10019i;
        this.f10020l = iVar.f10020l;
        this.f10021m = iVar.f10021m;
        this.f10022n = iVar.f10022n;
        this.f10024p = iVar.f10024p;
        if (iVar.f10017g != null) {
            this.f10017g = new Rect(iVar.f10017g);
        }
    }
}
