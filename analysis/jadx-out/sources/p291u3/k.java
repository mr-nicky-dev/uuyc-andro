package p291u3;

import X.C0924f;
import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Matrix f47043a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f47044b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f47045c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f47046d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f47047e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f47048f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f47049g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f47050h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f47051i;
    public final Matrix j;
    public String k;

    public k() {
        this.f47043a = new Matrix();
        this.f47044b = new ArrayList();
        this.f47045c = 0.0f;
        this.f47046d = 0.0f;
        this.f47047e = 0.0f;
        this.f47048f = 1.0f;
        this.f47049g = 1.0f;
        this.f47050h = 0.0f;
        this.f47051i = 0.0f;
        this.j = new Matrix();
        this.k = null;
    }

    @Override // p291u3.l
    public final boolean a() {
        int i7 = 0;
        while (true) {
            ArrayList arrayList = this.f47044b;
            if (i7 >= arrayList.size()) {
                return false;
            }
            if (((l) arrayList.get(i7)).a()) {
                return true;
            }
            i7++;
        }
    }

    @Override // p291u3.l
    public final boolean b(int[] iArr) {
        int i7 = 0;
        boolean zB = false;
        while (true) {
            ArrayList arrayList = this.f47044b;
            if (i7 >= arrayList.size()) {
                return zB;
            }
            zB |= ((l) arrayList.get(i7)).b(iArr);
            i7++;
        }
    }

    public final void c() {
        Matrix matrix = this.j;
        matrix.reset();
        matrix.postTranslate(-this.f47046d, -this.f47047e);
        matrix.postScale(this.f47048f, this.f47049g);
        matrix.postRotate(this.f47045c, 0.0f, 0.0f);
        matrix.postTranslate(this.f47050h + this.f47046d, this.f47051i + this.f47047e);
    }

    public String getGroupName() {
        return this.k;
    }

    public Matrix getLocalMatrix() {
        return this.j;
    }

    public float getPivotX() {
        return this.f47046d;
    }

    public float getPivotY() {
        return this.f47047e;
    }

    public float getRotation() {
        return this.f47045c;
    }

    public float getScaleX() {
        return this.f47048f;
    }

    public float getScaleY() {
        return this.f47049g;
    }

    public float getTranslateX() {
        return this.f47050h;
    }

    public float getTranslateY() {
        return this.f47051i;
    }

    public void setPivotX(float f10) {
        if (f10 != this.f47046d) {
            this.f47046d = f10;
            c();
        }
    }

    public void setPivotY(float f10) {
        if (f10 != this.f47047e) {
            this.f47047e = f10;
            c();
        }
    }

    public void setRotation(float f10) {
        if (f10 != this.f47045c) {
            this.f47045c = f10;
            c();
        }
    }

    public void setScaleX(float f10) {
        if (f10 != this.f47048f) {
            this.f47048f = f10;
            c();
        }
    }

    public void setScaleY(float f10) {
        if (f10 != this.f47049g) {
            this.f47049g = f10;
            c();
        }
    }

    public void setTranslateX(float f10) {
        if (f10 != this.f47050h) {
            this.f47050h = f10;
            c();
        }
    }

    public void setTranslateY(float f10) {
        if (f10 != this.f47051i) {
            this.f47051i = f10;
            c();
        }
    }

    public k(k kVar, C0924f c0924f) {
        m iVar;
        this.f47043a = new Matrix();
        this.f47044b = new ArrayList();
        this.f47045c = 0.0f;
        this.f47046d = 0.0f;
        this.f47047e = 0.0f;
        this.f47048f = 1.0f;
        this.f47049g = 1.0f;
        this.f47050h = 0.0f;
        this.f47051i = 0.0f;
        Matrix matrix = new Matrix();
        this.j = matrix;
        this.k = null;
        this.f47045c = kVar.f47045c;
        this.f47046d = kVar.f47046d;
        this.f47047e = kVar.f47047e;
        this.f47048f = kVar.f47048f;
        this.f47049g = kVar.f47049g;
        this.f47050h = kVar.f47050h;
        this.f47051i = kVar.f47051i;
        String str = kVar.k;
        this.k = str;
        if (str != null) {
            c0924f.put(str, this);
        }
        matrix.set(kVar.j);
        ArrayList arrayList = kVar.f47044b;
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            Object obj = arrayList.get(i7);
            if (obj instanceof k) {
                this.f47044b.add(new k((k) obj, c0924f));
            } else {
                if (obj instanceof j) {
                    j jVar = (j) obj;
                    j jVar2 = new j(jVar);
                    jVar2.f47035e = 0.0f;
                    jVar2.f47037g = 1.0f;
                    jVar2.f47038h = 1.0f;
                    jVar2.f47039i = 0.0f;
                    jVar2.j = 1.0f;
                    jVar2.k = 0.0f;
                    jVar2.f47040l = Paint.Cap.BUTT;
                    jVar2.f47041m = Paint.Join.MITER;
                    jVar2.f47042n = 4.0f;
                    jVar2.f47034d = jVar.f47034d;
                    jVar2.f47035e = jVar.f47035e;
                    jVar2.f47037g = jVar.f47037g;
                    jVar2.f47036f = jVar.f47036f;
                    jVar2.f47054c = jVar.f47054c;
                    jVar2.f47038h = jVar.f47038h;
                    jVar2.f47039i = jVar.f47039i;
                    jVar2.j = jVar.j;
                    jVar2.k = jVar.k;
                    jVar2.f47040l = jVar.f47040l;
                    jVar2.f47041m = jVar.f47041m;
                    jVar2.f47042n = jVar.f47042n;
                    iVar = jVar2;
                } else if (obj instanceof i) {
                    iVar = new i((i) obj);
                } else {
                    throw new IllegalStateException("Unknown object in the tree!");
                }
                this.f47044b.add(iVar);
                Object obj2 = iVar.f47053b;
                if (obj2 != null) {
                    c0924f.put(obj2, iVar);
                }
            }
        }
    }
}
