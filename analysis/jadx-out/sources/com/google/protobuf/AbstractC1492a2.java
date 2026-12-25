package com.google.protobuf;

import C0.C0268v;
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
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1492a2 extends AbstractC1499c implements Serializable {
    protected static boolean alwaysUseFieldBuilders = false;
    private static final long serialVersionUID = 1;
    protected A3 unknownFields;

    public AbstractC1492a2() {
        this.unknownFields = A3.f24347b;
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

    public static AbstractC1585t1 access$500(AbstractC1590u1 abstractC1590u1) {
        throw null;
    }

    public static boolean canUseUnsafe() {
        return K3.f24475e && K3.f24474d;
    }

    public static int computeStringSize(int i10, Object obj) {
        if (!(obj instanceof String)) {
            return AbstractC1596w.s(i10, (AbstractC1559o) obj);
        }
        return AbstractC1596w.C((String) obj) + AbstractC1596w.D(i10);
    }

    public static int computeStringSizeNoTag(Object obj) {
        return obj instanceof String ? AbstractC1596w.C((String) obj) : AbstractC1596w.t((AbstractC1559o) obj);
    }

    public static void d(Map map) {
        Iterator it = map.entrySet().iterator();
        if (it.hasNext()) {
            throw null;
        }
    }

    public static InterfaceC1502c2 emptyBooleanList() {
        return C1534j.f24855d;
    }

    public static InterfaceC1507d2 emptyDoubleList() {
        return C1571q1.f25049d;
    }

    public static InterfaceC1522g2 emptyFloatList() {
        return I1.f24452d;
    }

    public static InterfaceC1527h2 emptyIntList() {
        return C1497b2.f24739d;
    }

    public static InterfaceC1532i2 emptyLongList() {
        return C1599w2.f25125d;
    }

    public static void enableAlwaysUseFieldBuildersForTesting() {
        setAlwaysUseFieldBuildersForTesting(true);
    }

    public static boolean isStringEmpty(Object obj) {
        return obj instanceof String ? ((String) obj).isEmpty() : ((AbstractC1559o) obj).isEmpty();
    }

    public static InterfaceC1527h2 mutableCopy(InterfaceC1527h2 interfaceC1527h2) {
        int size = interfaceC1527h2.size();
        int i10 = size == 0 ? 10 : size * 2;
        C1497b2 c1497b2 = (C1497b2) interfaceC1527h2;
        if (i10 >= c1497b2.f24741c) {
            return new C1497b2(Arrays.copyOf(c1497b2.f24740b, i10), c1497b2.f24741c);
        }
        throw new IllegalArgumentException();
    }

    public static InterfaceC1502c2 newBooleanList() {
        return new C1534j(new boolean[10], 0);
    }

    public static InterfaceC1507d2 newDoubleList() {
        return new C1571q1(new double[10], 0);
    }

    public static InterfaceC1522g2 newFloatList() {
        return new I1(new float[10], 0);
    }

    public static InterfaceC1527h2 newIntList() {
        return new C1497b2(new int[10], 0);
    }

    public static InterfaceC1532i2 newLongList() {
        return new C1599w2(new long[10], 0);
    }

    public static <M extends L2> M parseDelimitedWithIOException(Y2 y6, InputStream inputStream) throws IOException {
        try {
            return (M) y6.parseDelimitedFrom(inputStream);
        } catch (C1552m2 e5) {
            throw e5.g();
        }
    }

    public static <M extends L2> M parseWithIOException(Y2 y6, InputStream inputStream) throws IOException {
        try {
            return (M) y6.parseFrom(inputStream);
        } catch (C1552m2 e5) {
            throw e5.g();
        }
    }

    public static <V> void serializeBooleanMapTo(AbstractC1596w abstractC1596w, E2 e5, AbstractC1611z2 abstractC1611z2, int i10) throws IOException {
        Map mapE = e5.e();
        abstractC1596w.getClass();
        d(mapE);
    }

    public static <V> void serializeIntegerMapTo(AbstractC1596w abstractC1596w, E2 e5, AbstractC1611z2 abstractC1611z2, int i10) throws IOException {
        Map mapE = e5.e();
        abstractC1596w.getClass();
        d(mapE);
    }

    public static <V> void serializeLongMapTo(AbstractC1596w abstractC1596w, E2 e5, AbstractC1611z2 abstractC1611z2, int i10) throws IOException {
        Map mapE = e5.e();
        abstractC1596w.getClass();
        d(mapE);
    }

    public static <V> void serializeStringMapTo(AbstractC1596w abstractC1596w, E2 e5, AbstractC1611z2 abstractC1611z2, int i10) throws IOException {
        Map mapE = e5.e();
        abstractC1596w.getClass();
        d(mapE);
    }

    public static void setAlwaysUseFieldBuildersForTesting(boolean z) {
        alwaysUseFieldBuilders = z;
    }

    public static void writeString(AbstractC1596w abstractC1596w, int i10, Object obj) throws IOException {
        if (obj instanceof String) {
            abstractC1596w.Z(i10, (String) obj);
        } else {
            abstractC1596w.M(i10, (AbstractC1559o) obj);
        }
    }

    public static void writeStringNoTag(AbstractC1596w abstractC1596w, Object obj) throws IOException {
        if (obj instanceof String) {
            abstractC1596w.a0((String) obj);
        } else {
            abstractC1596w.N((AbstractC1559o) obj);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0060  */
    public final TreeMap c(boolean z) {
        TreeMap treeMap = new TreeMap();
        List listI = internalGetFieldAccessorTable().f24661a.i();
        int i10 = 0;
        while (i10 < listI.size()) {
            C1536j1 oneofFieldDescriptor = (C1536j1) listI.get(i10);
            C1556n1 c1556n1 = oneofFieldDescriptor.j;
            if (c1556n1 != null) {
                i10 += c1556n1.f24944f - 1;
                if (hasOneof(c1556n1)) {
                    oneofFieldDescriptor = getOneofFieldDescriptor(c1556n1);
                    if (z || oneofFieldDescriptor.f24874g.f24854a != EnumC1526h1.STRING) {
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
            i10++;
        }
        return treeMap;
    }

    public Map<C1536j1, Object> getAllFields() {
        return Collections.unmodifiableMap(c(false));
    }

    public Map<C1536j1, Object> getAllFieldsRaw() {
        return Collections.unmodifiableMap(c(true));
    }

    @Override // com.google.protobuf.Q2
    public C1491a1 getDescriptorForType() {
        return internalGetFieldAccessorTable().f24661a;
    }

    public Object getField(C1536j1 c1536j1) {
        return Y1.b(internalGetFieldAccessorTable(), c1536j1).j(this);
    }

    public Object getFieldRaw(C1536j1 c1536j1) {
        return Y1.b(internalGetFieldAccessorTable(), c1536j1).e(this);
    }

    public C1536j1 getOneofFieldDescriptor(C1556n1 c1556n1) {
        p295u8.a aVarA = Y1.a(internalGetFieldAccessorTable(), c1556n1);
        C1536j1 c1536j1 = (C1536j1) aVarA.f47000f;
        if (c1536j1 != null) {
            if (hasField(c1536j1)) {
                return c1536j1;
            }
            return null;
        }
        int iA = ((InterfaceC1512e2) access$1100((Method) aVarA.f46997c, this, new Object[0])).a();
        if (iA > 0) {
            return ((C1491a1) aVarA.f46996b).h(iA);
        }
        return null;
    }

    public Object getRepeatedField(C1536j1 c1536j1, int i10) {
        return Y1.b(internalGetFieldAccessorTable(), c1536j1).u(this, i10);
    }

    public int getRepeatedFieldCount(C1536j1 c1536j1) {
        return Y1.b(internalGetFieldAccessorTable(), c1536j1).i(this);
    }

    public boolean hasField(C1536j1 c1536j1) {
        return Y1.b(internalGetFieldAccessorTable(), c1536j1).m(this);
    }

    public boolean hasOneof(C1556n1 c1556n1) {
        p295u8.a aVarA = Y1.a(internalGetFieldAccessorTable(), c1556n1);
        C1536j1 c1536j1 = (C1536j1) aVarA.f47000f;
        if (c1536j1 != null) {
            return hasField(c1536j1);
        }
        return ((InterfaceC1512e2) access$1100((Method) aVarA.f46997c, this, new Object[0])).a() != 0;
    }

    public abstract Y1 internalGetFieldAccessorTable();

    public E2 internalGetMapField(int i10) {
        throw new RuntimeException("No map fields found in ".concat(getClass().getName()));
    }

    @Deprecated
    public void mergeFromAndMakeImmutableInternal(AbstractC1578s abstractC1578s, C1610z1 c1610z1) throws C1552m2 {
        C1493a3 c1493a3 = C1493a3.f24722c;
        c1493a3.getClass();
        InterfaceC1513e3 interfaceC1513e3A = c1493a3.a(getClass());
        try {
            C0268v c0268v = abstractC1578s.f25069b;
            if (c0268v == null) {
                c0268v = new C0268v(abstractC1578s);
            }
            interfaceC1513e3A.c(this, c0268v, c1610z1);
            interfaceC1513e3A.b(this);
        } catch (C1552m2 e5) {
            e5.f24933a = this;
            throw e5;
        } catch (IOException e8) {
            C1552m2 c1552m2 = new C1552m2(e8);
            c1552m2.f24933a = this;
            throw c1552m2;
        }
    }

    public abstract K2 newBuilderForType(O1 o5);

    @Override // com.google.protobuf.AbstractC1499c
    public K2 newBuilderForType(InterfaceC1494b interfaceC1494b) {
        return newBuilderForType((O1) new C1607y2(1, interfaceC1494b));
    }

    public Object newInstance(Z1 z2) {
        throw new UnsupportedOperationException("This method must be overridden by the subclass.");
    }

    public boolean parseUnknownField(AbstractC1578s abstractC1578s, w3 w3Var, C1610z1 c1610z1, int i10) throws IOException {
        abstractC1578s.getClass();
        return w3Var.d(i10, abstractC1578s);
    }

    public boolean parseUnknownFieldProto3(AbstractC1578s abstractC1578s, w3 w3Var, C1610z1 c1610z1, int i10) throws IOException {
        return parseUnknownField(abstractC1578s, w3Var, c1610z1, i10);
    }

    public Object writeReplace() throws ObjectStreamException {
        return new L1(this);
    }

    public static <M extends L2> M parseDelimitedWithIOException(Y2 y6, InputStream inputStream, C1610z1 c1610z1) throws IOException {
        try {
            return (M) y6.parseDelimitedFrom(inputStream, c1610z1);
        } catch (C1552m2 e5) {
            throw e5.g();
        }
    }

    public static <M extends L2> M parseWithIOException(Y2 y6, InputStream inputStream, C1610z1 c1610z1) throws IOException {
        try {
            return (M) y6.parseFrom(inputStream, c1610z1);
        } catch (C1552m2 e5) {
            throw e5.g();
        }
    }

    public AbstractC1492a2(N1 n4) {
        this.unknownFields = n4.getUnknownFields();
    }

    public static <M extends L2> M parseWithIOException(Y2 y6, AbstractC1578s abstractC1578s) throws IOException {
        try {
            return (M) y6.parseFrom(abstractC1578s);
        } catch (C1552m2 e5) {
            throw e5.g();
        }
    }

    public static InterfaceC1532i2 mutableCopy(InterfaceC1532i2 interfaceC1532i2) {
        int size = interfaceC1532i2.size();
        int i10 = size == 0 ? 10 : size * 2;
        C1599w2 c1599w2 = (C1599w2) interfaceC1532i2;
        if (i10 >= c1599w2.f25127c) {
            return new C1599w2(Arrays.copyOf(c1599w2.f25126b, i10), c1599w2.f25127c);
        }
        throw new IllegalArgumentException();
    }

    public static <M extends L2> M parseWithIOException(Y2 y6, AbstractC1578s abstractC1578s, C1610z1 c1610z1) throws IOException {
        try {
            return (M) y6.parseFrom(abstractC1578s, c1610z1);
        } catch (C1552m2 e5) {
            throw e5.g();
        }
    }

    public static InterfaceC1522g2 mutableCopy(InterfaceC1522g2 interfaceC1522g2) {
        int size = interfaceC1522g2.size();
        int i10 = size == 0 ? 10 : size * 2;
        I1 i11 = (I1) interfaceC1522g2;
        if (i10 >= i11.f24454c) {
            return new I1(Arrays.copyOf(i11.f24453b, i10), i11.f24454c);
        }
        throw new IllegalArgumentException();
    }

    public static InterfaceC1507d2 mutableCopy(InterfaceC1507d2 interfaceC1507d2) {
        int size = interfaceC1507d2.size();
        int i10 = size == 0 ? 10 : size * 2;
        C1571q1 c1571q1 = (C1571q1) interfaceC1507d2;
        if (i10 >= c1571q1.f25051c) {
            return new C1571q1(Arrays.copyOf(c1571q1.f25050b, i10), c1571q1.f25051c);
        }
        throw new IllegalArgumentException();
    }

    public static InterfaceC1502c2 mutableCopy(InterfaceC1502c2 interfaceC1502c2) {
        int size = interfaceC1502c2.size();
        int i10 = size == 0 ? 10 : size * 2;
        C1534j c1534j = (C1534j) interfaceC1502c2;
        if (i10 >= c1534j.f24857c) {
            return new C1534j(Arrays.copyOf(c1534j.f24856b, i10), c1534j.f24857c);
        }
        throw new IllegalArgumentException();
    }

    public void makeExtensionsImmutable() {
    }
}
