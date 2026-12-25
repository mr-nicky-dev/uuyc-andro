package X6;

import A0.AbstractC0055b;
import com.google.gson.y;
import com.google.gson.z;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements z, Cloneable {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f15515c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f15516a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f15517b;

    static {
        f fVar = new f();
        List list = Collections.EMPTY_LIST;
        fVar.f15516a = list;
        fVar.f15517b = list;
        f15515c = fVar;
    }

    public static boolean c(Class cls) {
        if (Enum.class.isAssignableFrom(cls) || (cls.getModifiers() & 8) != 0) {
            return false;
        }
        return cls.isAnonymousClass() || cls.isLocalClass();
    }

    @Override // com.google.gson.z
    public final y a(p296u8.a aVar, p039c7.a aVar2) {
        boolean z;
        boolean z2;
        boolean zC = c(aVar2.f21766a);
        if (zC) {
            z = true;
        } else {
            b(true);
            z = false;
        }
        if (zC) {
            z2 = true;
        } else {
            b(false);
            z2 = false;
        }
        if (z || z2) {
            return new e(this, z2, z, aVar, aVar2);
        }
        return null;
    }

    public final void b(boolean z) {
        Iterator it = (z ? this.f15516a : this.f15517b).iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
    }

    public final Object clone() {
        try {
            return (f) super.clone();
        } catch (CloneNotSupportedException e5) {
            throw new AssertionError(e5);
        }
    }
}
