package Y6;

import A0.AbstractC0055b;
import B.C0079d;
import com.google.gson.y;
import com.google.gson.z;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0079d f16062a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.google.gson.h f16063b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final X6.f f16064c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f16065d;

    public n(C0079d c0079d, com.google.gson.h hVar, X6.f fVar, c cVar, ArrayList arrayList) {
        this.f16062a = c0079d;
        this.f16063b = hVar;
        this.f16064c = fVar;
        this.f16065d = arrayList;
    }

    @Override // com.google.gson.z
    public final y a(p296u8.a aVar, p039c7.a aVar2) {
        Class cls = aVar2.f21766a;
        if (!Object.class.isAssignableFrom(cls)) {
            return null;
        }
        X6.d.e(this.f16065d);
        return p007a7.c.f17740a.H(cls) ? new m(cls, b(aVar, aVar2, cls, true)) : new l(this.f16062a.J(aVar2), b(aVar, aVar2, cls, false));
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:52:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:59:0x0114  */
    /* JADX WARN: Code duplicated, block: B:62:0x0125  */
    /* JADX WARN: Code duplicated, block: B:63:0x012c  */
    /* JADX WARN: Code duplicated, block: B:66:0x0131  */
    /* JADX WARN: Code duplicated, block: B:67:0x0134  */
    /* JADX WARN: Code duplicated, block: B:69:0x0137  */
    /* JADX WARN: Code duplicated, block: B:73:0x015b  */
    /* JADX WARN: Code duplicated, block: B:84:0x018c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x017c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x015c A[SYNTHETIC] */
    public final LinkedHashMap b(p296u8.a aVar, p039c7.a aVar2, Class cls, boolean z) {
        Method methodX;
        Field[] fieldArr;
        List listSingletonList;
        List list;
        int size;
        j jVar;
        int i7;
        List list2;
        int i10;
        int i11;
        j jVar2;
        boolean z2;
        p039c7.a aVar3;
        Class cls2;
        boolean z10;
        int modifiers;
        boolean z11;
        j jVar3;
        W6.a aVar4;
        y yVarH;
        boolean z12;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!cls.isInterface()) {
            p039c7.a aVar5 = aVar2;
            Class cls3 = cls;
            while (true) {
                Type type = aVar5.f21767b;
                if (cls3 == Object.class) {
                    break;
                }
                Field[] declaredFields = cls3.getDeclaredFields();
                if (cls3 != cls && declaredFields.length > 0) {
                    X6.d.e(this.f16065d);
                }
                int length = declaredFields.length;
                boolean z13 = false;
                int i12 = 0;
                while (i12 < length) {
                    int i13 = length;
                    Field field = declaredFields[i12];
                    boolean zC = this.c(field, true);
                    boolean zC2 = this.c(field, z13);
                    if (zC || zC2) {
                        if (!z) {
                            methodX = null;
                        } else if (Modifier.isStatic(field.getModifiers())) {
                            zC2 = z13;
                            methodX = null;
                        } else {
                            methodX = p007a7.c.f17740a.x(cls3, field);
                            p007a7.c.e(methodX);
                            if (methodX.getAnnotation(W6.b.class) != null && field.getAnnotation(W6.b.class) == null) {
                                throw new com.google.gson.n(H.b.h("@SerializedName on ", p007a7.c.d(methodX, z13), " is not supported"));
                            }
                        }
                        if (methodX == null) {
                            p007a7.c.e(field);
                        }
                        boolean z14 = true;
                        Type typeI = X6.d.i(type, cls3, field.getGenericType(), new HashMap());
                        W6.b bVar = (W6.b) field.getAnnotation(W6.b.class);
                        if (bVar == null) {
                            listSingletonList = Collections.singletonList(this.f16063b.b(field));
                            fieldArr = declaredFields;
                        } else {
                            String strValue = bVar.value();
                            String[] strArrAlternate = bVar.alternate();
                            fieldArr = declaredFields;
                            if (strArrAlternate.length == 0) {
                                listSingletonList = Collections.singletonList(strValue);
                            } else {
                                ArrayList arrayList = new ArrayList(strArrAlternate.length + 1);
                                arrayList.add(strValue);
                                Collections.addAll(arrayList, strArrAlternate);
                                list = arrayList;
                            }
                            size = list.size();
                            jVar = null;
                            i7 = 0;
                            list2 = list;
                            while (i7 < size) {
                                String str = (String) list2.get(i7);
                                if (i7 != 0) {
                                    zC = false;
                                }
                                int i14 = i12;
                                boolean z15 = zC2;
                                aVar3 = new p039c7.a(typeI);
                                List list3 = list2;
                                cls2 = aVar3.f21766a;
                                if (cls2 == null && cls2.isPrimitive()) {
                                    z10 = z14;
                                } else {
                                    z10 = false;
                                }
                                modifiers = field.getModifiers();
                                if (Modifier.isStatic(modifiers) || !Modifier.isFinal(modifiers)) {
                                    z11 = false;
                                } else {
                                    z11 = z14;
                                }
                                jVar3 = jVar;
                                aVar4 = (W6.a) field.getAnnotation(W6.a.class);
                                int i15 = size;
                                if (aVar4 != null) {
                                    yVarH = c.b(this.f16062a, aVar, aVar3, aVar4);
                                } else {
                                    yVarH = null;
                                }
                                int i16 = i7;
                                if (yVarH != null) {
                                    z12 = z14;
                                } else {
                                    z12 = false;
                                }
                                if (yVarH == null) {
                                    yVarH = aVar.H(aVar3);
                                }
                                boolean z16 = z14;
                                Type type2 = typeI;
                                boolean z17 = zC;
                                jVar = (j) linkedHashMap.put(str, new j(str, field, z17, z15, methodX, z12, yVarH, aVar, aVar3, z10, z11));
                                if (jVar3 == null) {
                                    jVar = jVar3;
                                }
                                i7 = i16 + 1;
                                this = this;
                                aVar = aVar;
                                zC = z17;
                                zC2 = z15;
                                methodX = methodX;
                                typeI = type2;
                                i12 = i14;
                                list2 = list3;
                                i13 = i13;
                                z14 = z16;
                                size = i15;
                            }
                            i10 = i12;
                            i11 = i13;
                            jVar2 = jVar;
                            z2 = false;
                            if (jVar2 == null) {
                                throw new IllegalArgumentException("Class " + cls.getName() + " declares multiple JSON fields named '" + jVar2.f16049a + "'; conflict is caused by fields " + p007a7.c.c(jVar2.f16050b) + " and " + p007a7.c.c(field));
                            }
                        }
                        list = listSingletonList;
                        size = list.size();
                        jVar = null;
                        i7 = 0;
                        list2 = list;
                        while (i7 < size) {
                            String str2 = (String) list2.get(i7);
                            if (i7 != 0) {
                                zC = false;
                            }
                            int i17 = i12;
                            boolean z18 = zC2;
                            aVar3 = new p039c7.a(typeI);
                            List list4 = list2;
                            cls2 = aVar3.f21766a;
                            if (cls2 == null) {
                                z10 = false;
                            } else {
                                z10 = false;
                            }
                            modifiers = field.getModifiers();
                            if (Modifier.isStatic(modifiers)) {
                                z11 = false;
                            } else {
                                z11 = false;
                            }
                            jVar3 = jVar;
                            aVar4 = (W6.a) field.getAnnotation(W6.a.class);
                            int i18 = size;
                            if (aVar4 != null) {
                                yVarH = c.b(this.f16062a, aVar, aVar3, aVar4);
                            } else {
                                yVarH = null;
                            }
                            int i19 = i7;
                            if (yVarH != null) {
                                z12 = z14;
                            } else {
                                z12 = false;
                            }
                            if (yVarH == null) {
                                yVarH = aVar.H(aVar3);
                            }
                            boolean z19 = z14;
                            Type type3 = typeI;
                            boolean z110 = zC;
                            jVar = (j) linkedHashMap.put(str2, new j(str2, field, z110, z18, methodX, z12, yVarH, aVar, aVar3, z10, z11));
                            if (jVar3 == null) {
                                jVar = jVar3;
                            }
                            i7 = i19 + 1;
                            this = this;
                            aVar = aVar;
                            zC = z110;
                            zC2 = z18;
                            methodX = methodX;
                            typeI = type3;
                            i12 = i17;
                            list2 = list4;
                            i13 = i13;
                            z14 = z19;
                            size = i18;
                        }
                        i10 = i12;
                        i11 = i13;
                        jVar2 = jVar;
                        z2 = false;
                        if (jVar2 == null) {
                            throw new IllegalArgumentException("Class " + cls.getName() + " declares multiple JSON fields named '" + jVar2.f16049a + "'; conflict is caused by fields " + p007a7.c.c(jVar2.f16050b) + " and " + p007a7.c.c(field));
                        }
                    } else {
                        fieldArr = declaredFields;
                        z2 = z13;
                        i10 = i12;
                        i11 = i13;
                    }
                    i12 = i10 + 1;
                    this = this;
                    aVar = aVar;
                    declaredFields = fieldArr;
                    length = i11;
                    z13 = z2;
                }
                aVar5 = new p039c7.a(X6.d.i(type, cls3, cls3.getGenericSuperclass(), new HashMap()));
                cls3 = aVar5.f21766a;
            }
        }
        return linkedHashMap;
    }

    public final boolean c(Field field, boolean z) {
        Class<?> type = field.getType();
        X6.f fVar = this.f16064c;
        fVar.getClass();
        if (X6.f.c(type)) {
            return false;
        }
        fVar.b(z);
        if ((136 & field.getModifiers()) != 0 || field.isSynthetic() || X6.f.c(field.getType())) {
            return false;
        }
        List list = z ? fVar.f15516a : fVar.f15517b;
        if (list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
        return true;
    }
}
