package X6;

import java.io.Serializable;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements ParameterizedType, Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Type f15504a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Type f15505b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Type[] f15506c;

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
        this.f15504a = type == null ? null : d.a(type);
        this.f15505b = d.a(type2);
        Type[] typeArr2 = (Type[]) typeArr.clone();
        this.f15506c = typeArr2;
        int length = typeArr2.length;
        for (int i7 = 0; i7 < length; i7++) {
            Objects.requireNonNull(this.f15506c[i7]);
            d.c(this.f15506c[i7]);
            Type[] typeArr3 = this.f15506c;
            typeArr3[i7] = d.a(typeArr3[i7]);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ParameterizedType) && d.d(this, (ParameterizedType) obj);
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type[] getActualTypeArguments() {
        return (Type[]) this.f15506c.clone();
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getOwnerType() {
        return this.f15504a;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getRawType() {
        return this.f15505b;
    }

    public final int hashCode() {
        int iHashCode = Arrays.hashCode(this.f15506c) ^ this.f15505b.hashCode();
        Type type = this.f15504a;
        return iHashCode ^ (type != null ? type.hashCode() : 0);
    }

    public final String toString() {
        Type[] typeArr = this.f15506c;
        int length = typeArr.length;
        Type type = this.f15505b;
        if (length == 0) {
            return d.j(type);
        }
        StringBuilder sb2 = new StringBuilder((length + 1) * 30);
        sb2.append(d.j(type));
        sb2.append("<");
        sb2.append(d.j(typeArr[0]));
        for (int i7 = 1; i7 < length; i7++) {
            sb2.append(", ");
            sb2.append(d.j(typeArr[i7]));
        }
        sb2.append(">");
        return sb2.toString();
    }
}
