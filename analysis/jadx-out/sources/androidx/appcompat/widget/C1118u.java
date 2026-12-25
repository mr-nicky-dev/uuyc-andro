package androidx.appcompat.widget;

import android.R;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Shader;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AbsSeekBar;
import android.widget.EditText;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: renamed from: androidx.appcompat.widget.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class C1118u {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f18136d = {R.attr.indeterminateDrawable, R.attr.progressDrawable};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18137a = 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public View f18138b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f18139c;

    public /* synthetic */ C1118u() {
    }

    public KeyListener a(KeyListener keyListener) {
        if (keyListener instanceof NumberKeyListener) {
            return keyListener;
        }
        ((io.sentry.internal.debugmeta.c) ((I4.d) this.f18139c).f7443b).getClass();
        if (keyListener instanceof J2.e) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new J2.e(keyListener);
    }

    public void b(AttributeSet attributeSet, int i10) {
        switch (this.f18137a) {
            case 0:
                AbsSeekBar absSeekBar = (AbsSeekBar) this.f18138b;
                p239q5.d dVarR = p239q5.d.r(absSeekBar.getContext(), attributeSet, f18136d, i10);
                Drawable drawableN = dVarR.n(0);
                if (drawableN != null) {
                    if (drawableN instanceof AnimationDrawable) {
                        AnimationDrawable animationDrawable = (AnimationDrawable) drawableN;
                        int numberOfFrames = animationDrawable.getNumberOfFrames();
                        AnimationDrawable animationDrawable2 = new AnimationDrawable();
                        animationDrawable2.setOneShot(animationDrawable.isOneShot());
                        for (int i11 = 0; i11 < numberOfFrames; i11++) {
                            Drawable drawableE = e(animationDrawable.getFrame(i11), true);
                            drawableE.setLevel(10000);
                            animationDrawable2.addFrame(drawableE, animationDrawable.getDuration(i11));
                        }
                        animationDrawable2.setLevel(10000);
                        drawableN = animationDrawable2;
                    }
                    absSeekBar.setIndeterminateDrawable(drawableN);
                }
                Drawable drawableN2 = dVarR.n(1);
                if (drawableN2 != null) {
                    absSeekBar.setProgressDrawable(e(drawableN2, false));
                }
                dVarR.u();
                return;
            default:
                TypedArray typedArrayObtainStyledAttributes = ((EditText) this.f18138b).getContext().obtainStyledAttributes(attributeSet, p116i.a.f37220i, i10, 0);
                try {
                    boolean z = true;
                    if (typedArrayObtainStyledAttributes.hasValue(14)) {
                        z = typedArrayObtainStyledAttributes.getBoolean(14, true);
                        break;
                    }
                    typedArrayObtainStyledAttributes.recycle();
                    d(z);
                    return;
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes.recycle();
                    throw th;
                }
        }
    }

    public J2.b c(InputConnection inputConnection, EditorInfo editorInfo) {
        I4.d dVar = (I4.d) this.f18139c;
        if (inputConnection == null) {
            dVar.getClass();
            inputConnection = null;
        } else {
            io.sentry.internal.debugmeta.c cVar = (io.sentry.internal.debugmeta.c) dVar.f7443b;
            cVar.getClass();
            if (!(inputConnection instanceof J2.b)) {
                inputConnection = new J2.b((EditText) cVar.f38807a, inputConnection, editorInfo);
            }
        }
        return (J2.b) inputConnection;
    }

    public void d(boolean z) {
        J2.i iVar = (J2.i) ((io.sentry.internal.debugmeta.c) ((I4.d) this.f18139c).f7443b).f38808b;
        if (iVar.f7872c != z) {
            if (iVar.f7871b != null) {
                H2.k kVarA = H2.k.a();
                J2.h hVar = iVar.f7871b;
                kVarA.getClass();
                p059de.e.j(hVar, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = kVarA.f6929a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    kVarA.f6930b.remove(hVar);
                    reentrantReadWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            iVar.f7872c = z;
            if (z) {
                J2.i.a(iVar.f7870a, H2.k.a().c());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Drawable e(Drawable drawable, boolean z) {
        if (drawable instanceof p205o2.a) {
            ((p205o2.b) ((p205o2.a) drawable)).getClass();
        } else {
            if (drawable instanceof LayerDrawable) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                int numberOfLayers = layerDrawable.getNumberOfLayers();
                Drawable[] drawableArr = new Drawable[numberOfLayers];
                for (int i10 = 0; i10 < numberOfLayers; i10++) {
                    int id2 = layerDrawable.getId(i10);
                    drawableArr[i10] = e(layerDrawable.getDrawable(i10), id2 == 16908301 || id2 == 16908303);
                }
                LayerDrawable layerDrawable2 = new LayerDrawable(drawableArr);
                for (int i11 = 0; i11 < numberOfLayers; i11++) {
                    layerDrawable2.setId(i11, layerDrawable.getId(i11));
                    layerDrawable2.setLayerGravity(i11, layerDrawable.getLayerGravity(i11));
                    layerDrawable2.setLayerWidth(i11, layerDrawable.getLayerWidth(i11));
                    layerDrawable2.setLayerHeight(i11, layerDrawable.getLayerHeight(i11));
                    layerDrawable2.setLayerInsetLeft(i11, layerDrawable.getLayerInsetLeft(i11));
                    layerDrawable2.setLayerInsetRight(i11, layerDrawable.getLayerInsetRight(i11));
                    layerDrawable2.setLayerInsetTop(i11, layerDrawable.getLayerInsetTop(i11));
                    layerDrawable2.setLayerInsetBottom(i11, layerDrawable.getLayerInsetBottom(i11));
                    layerDrawable2.setLayerInsetStart(i11, layerDrawable.getLayerInsetStart(i11));
                    layerDrawable2.setLayerInsetEnd(i11, layerDrawable.getLayerInsetEnd(i11));
                }
                return layerDrawable2;
            }
            if (drawable instanceof BitmapDrawable) {
                BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
                Bitmap bitmap = bitmapDrawable.getBitmap();
                if (((Bitmap) this.f18139c) == null) {
                    this.f18139c = bitmap;
                }
                ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f}, null, null));
                shapeDrawable.getPaint().setShader(new BitmapShader(bitmap, Shader.TileMode.REPEAT, Shader.TileMode.CLAMP));
                shapeDrawable.getPaint().setColorFilter(bitmapDrawable.getPaint().getColorFilter());
                return z ? new ClipDrawable(shapeDrawable, 3, 1) : shapeDrawable;
            }
        }
        return drawable;
    }

    public C1118u(AbsSeekBar absSeekBar) {
        this.f18138b = absSeekBar;
    }

    public C1118u(EditText editText) {
        this.f18138b = editText;
        this.f18139c = new I4.d(editText);
    }
}
