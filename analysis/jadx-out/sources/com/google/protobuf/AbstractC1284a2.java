package com.google.protobuf;

import C0.C0187x;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectStreamException;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: renamed from: com.google.protobuf.a2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1284a2 extends AbstractC1291c implements Serializable {
    protected static boolean alwaysUseFieldBuilders = false;
    private static final long serialVersionUID = 1;
    protected A3 unknownFields;

    public AbstractC1284a2() {
        this.unknownFields = A3.f23579b;
    }

    public static Method access$1000(Class cls, String str, Class[] clsArr) {
        try {
            return cls.getMethod(str, clsArr);
        } catch (NoSuchMethodException e5) {
            throw new RuntimeException("Generated message class \"" + cls.getName() + "\" missing method \"" + str + "\".", e5);
        }
    }

    public static Object access$1100(Method method, Object obj, Object[] objArr) {
        try {
            return method.invoke(obj, objArr);
        } catch (IllegalAccessException e5) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e5);
        } catch (InvocationTargetException e8) {
            Throwable cause = e8.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    public static AbstractC1377t1 access$500(AbstractC1382u1 abstractC1382u1) {
        throw null;
    }

    public static boolean canUseUnsafe() {
        return K3.f23707e && K3.f23706d;
    }

    public static int computeStringSize(int i7, Object obj) {
        if (!(obj instanceof String)) {
            return AbstractC1388w.s(i7, (AbstractC1351o) obj);
        }
        return AbstractC1388w.C((String) obj) + AbstractC1388w.D(i7);
    }

    public static int computeStringSizeNoTag(Object obj) {
        return obj instanceof String ? AbstractC1388w.C((String) obj) : AbstractC1388w.t((AbstractC1351o) obj);
    }

    public static void d(Map map) {
        Iterator it = map.entrySet().iterator();
        if (it.hasNext()) {
            throw null;
        }
    }

    public static InterfaceC1294c2 emptyBooleanList() {
        return C1326j.f24088d;
    }

    public static InterfaceC1299d2 emptyDoubleList() {
        return C1363q1.f24282d;
    }

    public static InterfaceC1314g2 emptyFloatList() {
        return I1.f23684d;
    }

    public static InterfaceC1319h2 emptyIntList() {
        return C1289b2.f23972d;
    }

    public static InterfaceC1324i2 emptyLongList() {
        return C1391w2.f24358d;
    }

    public static void enableAlwaysUseFieldBuildersForTesting() {
        setAlwaysUseFieldBuildersForTesting(true);
    }

    public static boolean isStringEmpty(Object obj) {
        return obj instanceof String ? ((String) obj).isEmpty() : ((AbstractC1351o) obj).isEmpty();
    }

    public static InterfaceC1319h2 mutableCopy(InterfaceC1319h2 interfaceC1319h2) {
        int size = interfaceC1319h2.size();
        int i7 = size == 0 ? 10 : size * 2;
        C1289b2 c1289b2 = (C1289b2) interfaceC1319h2;
        if (i7 >= c1289b2.f23974c) {
            return new C1289b2(Arrays.copyOf(c1289b2.f23973b, i7), c1289b2.f23974c);
        }
        throw new IllegalArgumentException();
    }

    public static InterfaceC1294c2 newBooleanList() {
        return new C1326j(new boolean[10], 0);
    }

    public static InterfaceC1299d2 newDoubleList() {
        return new C1363q1(new double[10], 0);
    }

    public static InterfaceC1314g2 newFloatList() {
        return new I1(new float[10], 0);
    }

    public static InterfaceC1319h2 newIntList() {
        return new C1289b2(new int[10], 0);
    }

    public static InterfaceC1324i2 newLongList() {
        return new C1391w2(new long[10], 0);
    }

    public static <M extends L2> M parseDelimitedWithIOException(Y2 y6, InputStream inputStream) throws IOException {
        try {
            return (M) y6.parseDelimitedFrom(inputStream);
        } catch (C1344m2 e5) {
            throw e5.g();
        }
    }

    public static <M extends L2> M parseWithIOException(Y2 y6, InputStream inputStream) throws IOException {
        try {
            return (M) y6.parseFrom(inputStream);
        } catch (C1344m2 e5) {
            throw e5.g();
        }
    }

    public static <V> void serializeBooleanMapTo(AbstractC1388w abstractC1388w, E2 e5, AbstractC1403z2 abstractC1403z2, int i7) throws IOException {
        Map mapE = e5.e();
        abstractC1388w.getClass();
        d(mapE);
    }

    public static <V> void serializeIntegerMapTo(AbstractC1388w abstractC1388w, E2 e5, AbstractC1403z2 abstractC1403z2, int i7) throws IOException {
        Map mapE = e5.e();
        abstractC1388w.getClass();
        d(mapE);
    }

    public static <V> void serializeLongMapTo(AbstractC1388w abstractC1388w, E2 e5, AbstractC1403z2 abstractC1403z2, int i7) throws IOException {
        Map mapE = e5.e();
        abstractC1388w.getClass();
        d(mapE);
    }

    public static <V> void serializeStringMapTo(AbstractC1388w abstractC1388w, E2 e5, AbstractC1403z2 abstractC1403z2, int i7) throws IOException {
        Map mapE = e5.e();
        abstractC1388w.getClass();
        d(mapE);
    }

    public static void setAlwaysUseFieldBuildersForTesting(boolean z) {
        alwaysUseFieldBuilders = z;
    }

    public static void writeString(AbstractC1388w abstractC1388w, int i7, Object obj) throws IOException {
        if (obj instanceof String) {
            abstractC1388w.Z(i7, (String) obj);
        } else {
            abstractC1388w.M(i7, (AbstractC1351o) obj);
        }
    }

    public static void writeStringNoTag(AbstractC1388w abstractC1388w, Object obj) throws IOException {
        if (obj instanceof String) {
            abstractC1388w.a0((String) obj);
        } else {
            abstractC1388w.N((AbstractC1351o) obj);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0060  */
    public final TreeMap c(boolean z) {
        TreeMap treeMap = new TreeMap();
        List listI = internalGetFieldAccessorTable().f23893a.i();
        int i7 = 0;
        while (i7 < listI.size()) {
            C1328j1 oneofFieldDescriptor = (C1328j1) listI.get(i7);
            C1348n1 c1348n1 = oneofFieldDescriptor.j;
            if (c1348n1 != null) {
                i7 += c1348n1.f24177f - 1;
                if (hasOneof(c1348n1)) {
                    oneofFieldDescriptor = getOneofFieldDescriptor(c1348n1);
                    if (z || oneofFieldDescriptor.f24107g.f24087a != EnumC1318h1.STRING) {
                        treeMap.put(oneofFieldDescriptor, getField(oneofFieldDescriptor));
                    } else {
                        treeMap.put(oneofFieldDescriptor, getFieldRaw(oneofFieldDescriptor));
                    }
                }
            } else if (oneofFieldDescriptor.o()) {
                List list = (List) getField(oneofFieldDescriptor);
                if (!list.isEmpty()) {
                    treeMap.put(oneofFieldDescriptor, list);
                }
            } else if (hasField(oneofFieldDescriptor)) {
                if (z) {
                    treeMap.put(oneofFieldDescriptor, getField(oneofFieldDescriptor));
                } else {
                    treeMap.put(oneofFieldDescriptor, getField(oneofFieldDescriptor));
                }
            }
            i7++;
        }
        return treeMap;
    }

    public Map<C1328j1, Object> getAllFields() {
        return Collections.unmodifiableMap(c(false));
    }

    public Map<C1328j1, Object> getAllFieldsRaw() {
        return Collections.unmodifiableMap(c(true));
    }

    @Override // com.google.protobuf.Q2
    public C1283a1 getDescriptorForType() {
        return internalGetFieldAccessorTable().f23893a;
    }

    public Object getField(C1328j1 c1328j1) {
        return Y1.b(internalGetFieldAccessorTable(), c1328j1).j(this);
    }

    public Object getFieldRaw(C1328j1 c1328j1) {
        return Y1.b(internalGetFieldAccessorTable(), c1328j1).e(this);
    }

    public C1328j1 getOneofFieldDescriptor(C1348n1 c1348n1) {
        p296u8.a aVarA = Y1.a(internalGetFieldAccessorTable(), c1348n1);
        C1328j1 c1328j1 = (C1328j1) aVarA.f47158f;
        if (c1328j1 != null) {
            if (hasField(c1328j1)) {
                return c1328j1;
            }
            return null;
        }
        int iA = ((InterfaceC1304e2) access$1100((Method) aVarA.f47155c, this, new Object[0])).a();
        if (iA > 0) {
            return ((C1283a1) aVarA.f47154b).h(iA);
        }
        return null;
    }

    public Object getRepeatedField(C1328j1 c1328j1, int i7) {
        return Y1.b(internalGetFieldAccessorTable(), c1328j1).u(this, i7);
    }

    public int getRepeatedFieldCount(C1328j1 c1328j1) {
        return Y1.b(internalGetFieldAccessorTable(), c1328j1).i(this);
    }

    public boolean hasField(C1328j1 c1328j1) {
        return Y1.b(internalGetFieldAccessorTable(), c1328j1).m(this);
    }

    public boolean hasOneof(C1348n1 c1348n1) {
        p296u8.a aVarA = Y1.a(internalGetFieldAccessorTable(), c1348n1);
        C1328j1 c1328j1 = (C1328j1) aVarA.f47158f;
        if (c1328j1 != null) {
            return hasField(c1328j1);
        }
        return ((InterfaceC1304e2) access$1100((Method) aVarA.f47155c, this, new Object[0])).a() != 0;
    }

    public abstract Y1 internalGetFieldAccessorTable();

    public E2 internalGetMapField(int i7) {
        throw new RuntimeException("No map fields found in ".concat(getClass().getName()));
    }

    @Deprecated
    public void mergeFromAndMakeImmutableInternal(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
        C1285a3 c1285a3 = C1285a3.f23955c;
        c1285a3.getClass();
        InterfaceC1305e3 interfaceC1305e3A = c1285a3.a(getClass());
        try {
            C0187x c0187x = abstractC1370s.f24302b;
            if (c0187x == null) {
                c0187x = new C0187x(abstractC1370s);
            }
            interfaceC1305e3A.c(this, c0187x, c1402z1);
            interfaceC1305e3A.b(this);
        } catch (C1344m2 e5) {
            e5.f24166a = this;
            throw e5;
        } catch (IOException e8) {
            C1344m2 c1344m2 = new C1344m2(e8);
            c1344m2.f24166a = this;
            throw c1344m2;
        }
    }

    public abstract K2 newBuilderForType(O1 o5);

    @Override // com.google.protobuf.AbstractC1291c
    public K2 newBuilderForType(InterfaceC1286b interfaceC1286b) {
        return newBuilderForType((O1) new C1399y2(1, interfaceC1286b));
    }

    public Object newInstance(Z1 z2) {
        throw new UnsupportedOperationException("This method must be overridden by the subclass.");
    }

    public boolean parseUnknownField(AbstractC1370s abstractC1370s, w3 w3Var, C1402z1 c1402z1, int i7) throws IOException {
        abstractC1370s.getClass();
        return w3Var.d(i7, abstractC1370s);
    }

    public boolean parseUnknownFieldProto3(AbstractC1370s abstractC1370s, w3 w3Var, C1402z1 c1402z1, int i7) throws IOException {
        return parseUnknownField(abstractC1370s, w3Var, c1402z1, i7);
    }

    public Object writeReplace() throws ObjectStreamException {
        return new L1(this);
    }

    public static <M extends L2> M parseDelimitedWithIOException(Y2 y6, InputStream inputStream, C1402z1 c1402z1) throws IOException {
        try {
            return (M) y6.parseDelimitedFrom(inputStream, c1402z1);
        } catch (C1344m2 e5) {
            throw e5.g();
        }
    }

    public static <M extends L2> M parseWithIOException(Y2 y6, InputStream inputStream, C1402z1 c1402z1) throws IOException {
        try {
            return (M) y6.parseFrom(inputStream, c1402z1);
        } catch (C1344m2 e5) {
            throw e5.g();
        }
    }

    public AbstractC1284a2(N1 n4) {
        this.unknownFields = n4.getUnknownFields();
    }

    public static <M extends L2> M parseWithIOException(Y2 y6, AbstractC1370s abstractC1370s) throws IOException {
        try {
            return (M) y6.parseFrom(abstractC1370s);
        } catch (C1344m2 e5) {
            throw e5.g();
        }
    }

    public static InterfaceC1324i2 mutableCopy(InterfaceC1324i2 interfaceC1324i2) {
        int size = interfaceC1324i2.size();
        int i7 = size == 0 ? 10 : size * 2;
        C1391w2 c1391w2 = (C1391w2) interfaceC1324i2;
        if (i7 >= c1391w2.f24360c) {
            return new C1391w2(Arrays.copyOf(c1391w2.f24359b, i7), c1391w2.f24360c);
        }
        throw new IllegalArgumentException();
    }

    public static <M extends L2> M parseWithIOException(Y2 y6, AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws IOException {
        try {
            return (M) y6.parseFrom(abstractC1370s, c1402z1);
        } catch (C1344m2 e5) {
            throw e5.g();
        }
    }

    public static InterfaceC1314g2 mutableCopy(InterfaceC1314g2 interfaceC1314g2) {
        int size = interfaceC1314g2.size();
        int i7 = size == 0 ? 10 : size * 2;
        I1 i10 = (I1) interfaceC1314g2;
        if (i7 >= i10.f23686c) {
            return new I1(Arrays.copyOf(i10.f23685b, i7), i10.f23686c);
        }
        throw new IllegalArgumentException();
    }

    public static InterfaceC1299d2 mutableCopy(InterfaceC1299d2 interfaceC1299d2) {
        int size = interfaceC1299d2.size();
        int i7 = size == 0 ? 10 : size * 2;
        C1363q1 c1363q1 = (C1363q1) interfaceC1299d2;
        if (i7 >= c1363q1.f24284c) {
            return new C1363q1(Arrays.copyOf(c1363q1.f24283b, i7), c1363q1.f24284c);
        }
        throw new IllegalArgumentException();
    }

    public static InterfaceC1294c2 mutableCopy(InterfaceC1294c2 interfaceC1294c2) {
        int size = interfaceC1294c2.size();
        int i7 = size == 0 ? 10 : size * 2;
        C1326j c1326j = (C1326j) interfaceC1294c2;
        if (i7 >= c1326j.f24090c) {
            return new C1326j(Arrays.copyOf(c1326j.f24089b, i7), c1326j.f24090c);
        }
        throw new IllegalArgumentException();
    }

    public void makeExtensionsImmutable() {
    }
}
