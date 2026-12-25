package N6;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class i extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public n f9509a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public B6.a f9510b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ColorStateList f9511c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ColorStateList f9512d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ColorStateList f9513e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PorterDuff.Mode f9514f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Rect f9515g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f9516h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f9517i;
    public float j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f9518l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f9519m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f9520n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f9521o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Paint.Style f9522p;

    public i(n nVar) {
        this.f9511c = null;
        this.f9512d = null;
        this.f9513e = null;
        this.f9514f = PorterDuff.Mode.SRC_IN;
        this.f9515g = null;
        this.f9516h = 1.0f;
        this.f9517i = 1.0f;
        this.k = 255;
        this.f9518l = 0.0f;
        this.f9519m = 0.0f;
        this.f9520n = 0;
        this.f9521o = 0;
        this.f9522p = Paint.Style.FILL_AND_STROKE;
        this.f9509a = nVar;
        this.f9510b = null;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable() {
        j jVar = new j(this);
        jVar.f9528e = true;
        return jVar;
    }

    public i(i iVar) {
        this.f9511c = null;
        this.f9512d = null;
        this.f9513e = null;
        this.f9514f = PorterDuff.Mode.SRC_IN;
        this.f9515g = null;
        this.f9516h = 1.0f;
        this.f9517i = 1.0f;
        this.k = 255;
        this.f9518l = 0.0f;
        this.f9519m = 0.0f;
        this.f9520n = 0;
        this.f9521o = 0;
        this.f9522p = Paint.Style.FILL_AND_STROKE;
        this.f9509a = iVar.f9509a;
        this.f9510b = iVar.f9510b;
        this.j = iVar.j;
        this.f9511c = iVar.f9511c;
        this.f9512d = iVar.f9512d;
        this.f9514f = iVar.f9514f;
        this.f9513e = iVar.f9513e;
        this.k = iVar.k;
        this.f9516h = iVar.f9516h;
        this.f9521o = iVar.f9521o;
        this.f9517i = iVar.f9517i;
        this.f9518l = iVar.f9518l;
        this.f9519m = iVar.f9519m;
        this.f9520n = iVar.f9520n;
        this.f9522p = iVar.f9522p;
        if (iVar.f9515g != null) {
            this.f9515g = new Rect(iVar.f9515g);
        }
    }
}
