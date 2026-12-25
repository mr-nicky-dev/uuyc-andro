package p290u3;

import X.C0896f;
import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Matrix f46885a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f46886b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f46887c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f46888d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f46889e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f46890f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f46891g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f46892h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f46893i;
    public final Matrix j;
    public String k;

    public k() {
        this.f46885a = new Matrix();
        this.f46886b = new ArrayList();
        this.f46887c = 0.0f;
        this.f46888d = 0.0f;
        this.f46889e = 0.0f;
        this.f46890f = 1.0f;
        this.f46891g = 1.0f;
        this.f46892h = 0.0f;
        this.f46893i = 0.0f;
        this.j = new Matrix();
        this.k = null;
    }

    @Override // p290u3.l
    public final boolean a() {
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f46886b;
            if (i10 >= arrayList.size()) {
                return false;
            }
            if (((l) arrayList.get(i10)).a()) {
                return true;
            }
            i10++;
        }
    }

    @Override // p290u3.l
    public final boolean b(int[] iArr) {
        int i10 = 0;
        boolean zB = false;
        while (true) {
            ArrayList arrayList = this.f46886b;
            if (i10 >= arrayList.size()) {
                return zB;
            }
            zB |= ((l) arrayList.get(i10)).b(iArr);
            i10++;
        }
    }

    public final void c() {
        Matrix matrix = this.j;
        matrix.reset();
        matrix.postTranslate(-this.f46888d, -this.f46889e);
        matrix.postScale(this.f46890f, this.f46891g);
        matrix.postRotate(this.f46887c, 0.0f, 0.0f);
        matrix.postTranslate(this.f46892h + this.f46888d, this.f46893i + this.f46889e);
    }

    public String getGroupName() {
        return this.k;
    }

    public Matrix getLocalMatrix() {
        return this.j;
    }

    public float getPivotX() {
        return this.f46888d;
    }

    public float getPivotY() {
        return this.f46889e;
    }

    public float getRotation() {
        return this.f46887c;
    }

    public float getScaleX() {
        return this.f46890f;
    }

    public float getScaleY() {
        return this.f46891g;
    }

    public float getTranslateX() {
        return this.f46892h;
    }

    public float getTranslateY() {
        return this.f46893i;
    }

    public void setPivotX(float f10) {
        if (f10 != this.f46888d) {
            this.f46888d = f10;
            c();
        }
    }

    public void setPivotY(float f10) {
        if (f10 != this.f46889e) {
            this.f46889e = f10;
            c();
        }
    }

    public void setRotation(float f10) {
        if (f10 != this.f46887c) {
            this.f46887c = f10;
            c();
        }
    }

    public void setScaleX(float f10) {
        if (f10 != this.f46890f) {
            this.f46890f = f10;
            c();
        }
    }

    public void setScaleY(float f10) {
        if (f10 != this.f46891g) {
            this.f46891g = f10;
            c();
        }
    }

    public void setTranslateX(float f10) {
        if (f10 != this.f46892h) {
            this.f46892h = f10;
            c();
        }
    }

    public void setTranslateY(float f10) {
        if (f10 != this.f46893i) {
            this.f46893i = f10;
            c();
        }
    }

    public k(k kVar, C0896f c0896f) {
        m iVar;
        this.f46885a = new Matrix();
        this.f46886b = new ArrayList();
        this.f46887c = 0.0f;
        this.f46888d = 0.0f;
        this.f46889e = 0.0f;
        this.f46890f = 1.0f;
        this.f46891g = 1.0f;
        this.f46892h = 0.0f;
        this.f46893i = 0.0f;
        Matrix matrix = new Matrix();
        this.j = matrix;
        this.k = null;
        this.f46887c = kVar.f46887c;
        this.f46888d = kVar.f46888d;
        this.f46889e = kVar.f46889e;
        this.f46890f = kVar.f46890f;
        this.f46891g = kVar.f46891g;
        this.f46892h = kVar.f46892h;
        this.f46893i = kVar.f46893i;
        String str = kVar.k;
        this.k = str;
        if (str != null) {
            c0896f.put(str, this);
        }
        matrix.set(kVar.j);
        ArrayList arrayList = kVar.f46886b;
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            Object obj = arrayList.get(i10);
            if (obj instanceof k) {
                this.f46886b.add(new k((k) obj, c0896f));
            } else {
                if (obj instanceof j) {
                    j jVar = (j) obj;
                    j jVar2 = new j(jVar);
                    jVar2.f46877e = 0.0f;
                    jVar2.f46879g = 1.0f;
                    jVar2.f46880h = 1.0f;
                    jVar2.f46881i = 0.0f;
                    jVar2.j = 1.0f;
                    jVar2.k = 0.0f;
                    jVar2.f46882l = Paint.Cap.BUTT;
                    jVar2.f46883m = Paint.Join.MITER;
                    jVar2.f46884n = 4.0f;
                    jVar2.f46876d = jVar.f46876d;
                    jVar2.f46877e = jVar.f46877e;
                    jVar2.f46879g = jVar.f46879g;
                    jVar2.f46878f = jVar.f46878f;
                    jVar2.f46896c = jVar.f46896c;
                    jVar2.f46880h = jVar.f46880h;
                    jVar2.f46881i = jVar.f46881i;
                    jVar2.j = jVar.j;
                    jVar2.k = jVar.k;
                    jVar2.f46882l = jVar.f46882l;
                    jVar2.f46883m = jVar.f46883m;
                    jVar2.f46884n = jVar.f46884n;
                    iVar = jVar2;
                } else if (obj instanceof i) {
                    iVar = new i((i) obj);
                } else {
                    throw new IllegalStateException("Unknown object in the tree!");
                }
                this.f46886b.add(iVar);
                Object obj2 = iVar.f46895b;
                if (obj2 != null) {
                    c0896f.put(obj2, iVar);
                }
            }
        }
    }
}
