package androidx.appcompat.widget;

import android.graphics.drawable.Drawable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f18023a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Method f18024b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Field f18025c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Field f18026d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Field f18027e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Field f18028f;

    /* JADX WARN: Code duplicated, block: B:25:0x004a  */
    /* JADX WARN: Code duplicated, block: B:26:0x0057  */
    static {
        Method method;
        Field field;
        Field field2;
        Field field3;
        Field field4;
        boolean z;
        try {
            Class<?> cls = Class.forName("android.graphics.Insets");
            method = Drawable.class.getMethod("getOpticalInsets", null);
            try {
                field = cls.getField("left");
                try {
                    field2 = cls.getField("top");
                    try {
                        field3 = cls.getField("right");
                        try {
                            field4 = cls.getField("bottom");
                            z = true;
                        } catch (ClassNotFoundException | NoSuchFieldException | NoSuchMethodException unused) {
                            field4 = null;
                            z = false;
                        }
                    } catch (ClassNotFoundException | NoSuchFieldException | NoSuchMethodException unused2) {
                        field3 = null;
                    }
                } catch (ClassNotFoundException unused3) {
                    field2 = null;
                    field3 = field2;
                    field4 = null;
                    z = false;
                    if (z) {
                        f18024b = method;
                        f18025c = field;
                        f18026d = field2;
                        f18027e = field3;
                        f18028f = field4;
                        f18023a = true;
                        return;
                    }
                    f18024b = null;
                    f18025c = null;
                    f18026d = null;
                    f18027e = null;
                    f18028f = null;
                    f18023a = false;
                } catch (NoSuchFieldException unused4) {
                    field2 = null;
                    field3 = field2;
                    field4 = null;
                    z = false;
                    if (z) {
                        f18024b = method;
                        f18025c = field;
                        f18026d = field2;
                        f18027e = field3;
                        f18028f = field4;
                        f18023a = true;
                        return;
                    }
                    f18024b = null;
                    f18025c = null;
                    f18026d = null;
                    f18027e = null;
                    f18028f = null;
                    f18023a = false;
                } catch (NoSuchMethodException unused5) {
                    field2 = null;
                    field3 = field2;
                    field4 = null;
                    z = false;
                    if (z) {
                        f18024b = method;
                        f18025c = field;
                        f18026d = field2;
                        f18027e = field3;
                        f18028f = field4;
                        f18023a = true;
                        return;
                    }
                    f18024b = null;
                    f18025c = null;
                    f18026d = null;
                    f18027e = null;
                    f18028f = null;
                    f18023a = false;
                }
            } catch (ClassNotFoundException unused6) {
                field = null;
                field2 = field;
                field3 = field2;
                field4 = null;
                z = false;
                if (z) {
                    f18024b = method;
                    f18025c = field;
                    f18026d = field2;
                    f18027e = field3;
                    f18028f = field4;
                    f18023a = true;
                    return;
                }
                f18024b = null;
                f18025c = null;
                f18026d = null;
                f18027e = null;
                f18028f = null;
                f18023a = false;
            } catch (NoSuchFieldException unused7) {
                field = null;
                field2 = field;
                field3 = field2;
                field4 = null;
                z = false;
                if (z) {
                    f18024b = method;
                    f18025c = field;
                    f18026d = field2;
                    f18027e = field3;
                    f18028f = field4;
                    f18023a = true;
                    return;
                }
                f18024b = null;
                f18025c = null;
                f18026d = null;
                f18027e = null;
                f18028f = null;
                f18023a = false;
            } catch (NoSuchMethodException unused8) {
                field = null;
                field2 = field;
                field3 = field2;
                field4 = null;
                z = false;
                if (z) {
                    f18024b = method;
                    f18025c = field;
                    f18026d = field2;
                    f18027e = field3;
                    f18028f = field4;
                    f18023a = true;
                    return;
                }
                f18024b = null;
                f18025c = null;
                f18026d = null;
                f18027e = null;
                f18028f = null;
                f18023a = false;
            }
        } catch (ClassNotFoundException unused9) {
            method = null;
            field = null;
        } catch (NoSuchFieldException unused10) {
            method = null;
            field = null;
        } catch (NoSuchMethodException unused11) {
            method = null;
            field = null;
        }
        if (z) {
            f18024b = method;
            f18025c = field;
            f18026d = field2;
            f18027e = field3;
            f18028f = field4;
            f18023a = true;
            return;
        }
        f18024b = null;
        f18025c = null;
        f18026d = null;
        f18027e = null;
        f18028f = null;
        f18023a = false;
    }
}
