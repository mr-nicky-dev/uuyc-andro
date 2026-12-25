package X6;

import java.io.Serializable;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements ParameterizedType, Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Type f15245a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Type f15246b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Type[] f15247c;

    public b(Type type, Type type2, Type... typeArr) {
        Objects.requireNonNull(type2);
        if (type2 instanceof Class) {
            Class cls = (Class) type2;
            boolean z = true;
            boolean z2 = Modifier.isStatic(cls.getModifiers()) || cls.getEnclosingClass() == null;
            if (type == null && !z2) {
                z = false;
            }
            d.b(z);
        }
        this.f15245a = type == null ? null : d.a(type);
        this.f15246b = d.a(type2);
        Type[] typeArr2 = (Type[]) typeArr.clone();
        this.f15247c = typeArr2;
        int length = typeArr2.length;
        for (int i10 = 0; i10 < length; i10++) {
            Objects.requireNonNull(this.f15247c[i10]);
            d.c(this.f15247c[i10]);
            Type[] typeArr3 = this.f15247c;
            typeArr3[i10] = d.a(typeArr3[i10]);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ParameterizedType) && d.d(this, (ParameterizedType) obj);
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type[] getActualTypeArguments() {
        return (Type[]) this.f15247c.clone();
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getOwnerType() {
        return this.f15245a;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getRawType() {
        return this.f15246b;
    }

    public final int hashCode() {
        int iHashCode = Arrays.hashCode(this.f15247c) ^ this.f15246b.hashCode();
        Type type = this.f15245a;
        return iHashCode ^ (type != null ? type.hashCode() : 0);
    }

    public final String toString() {
        Type[] typeArr = this.f15247c;
        int length = typeArr.length;
        Type type = this.f15246b;
        if (length == 0) {
            return d.j(type);
        }
        StringBuilder sb2 = new StringBuilder((length + 1) * 30);
        sb2.append(d.j(type));
        sb2.append("<");
        sb2.append(d.j(typeArr[0]));
        for (int i10 = 1; i10 < length; i10++) {
            sb2.append(", ");
            sb2.append(d.j(typeArr[i10]));
        }
        sb2.append(">");
        return sb2.toString();
    }
}
