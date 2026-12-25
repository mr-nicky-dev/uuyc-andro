package com.google.protobuf;

import java.io.ObjectStreamException;
import java.io.Serializable;
import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class L1 implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f23721a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f23722b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f23723c;

    public L1(AbstractC1284a2 abstractC1284a2) {
        Class<?> cls = abstractC1284a2.getClass();
        this.f23721a = cls;
        this.f23722b = cls.getName();
        this.f23723c = abstractC1284a2.toByteArray();
    }

    public Object readResolve() throws ObjectStreamException {
        Class cls = this.f23721a;
        byte[] bArr = this.f23723c;
        String str = this.f23722b;
        try {
            try {
                Field declaredField = cls.getDeclaredField("DEFAULT_INSTANCE");
                declaredField.setAccessible(true);
                return ((O2) declaredField.get(null)).newBuilderForType().mergeFrom(bArr).buildPartial();
            } catch (C1344m2 e5) {
                throw new RuntimeException("Unable to understand proto buffer", e5);
            } catch (ClassNotFoundException e8) {
                throw new RuntimeException("Unable to find proto buffer class: ".concat(str), e8);
            } catch (IllegalAccessException e10) {
                throw new RuntimeException("Unable to call parsePartialFrom", e10);
            } catch (NoSuchFieldException e11) {
                throw new RuntimeException("Unable to find defaultInstance in ".concat(str), e11);
            } catch (SecurityException e12) {
                throw new RuntimeException("Unable to call defaultInstance in ".concat(str), e12);
            }
        } catch (C1344m2 e13) {
            throw new RuntimeException("Unable to understand proto buffer", e13);
        } catch (ClassNotFoundException e14) {
            throw new RuntimeException("Unable to find proto buffer class: ".concat(str), e14);
        } catch (IllegalAccessException e15) {
            throw new RuntimeException("Unable to call parsePartialFrom", e15);
        } catch (NoSuchFieldException unused) {
            Field declaredField2 = cls.getDeclaredField("defaultInstance");
            declaredField2.setAccessible(true);
            return ((O2) declaredField2.get(null)).newBuilderForType().mergeFrom(bArr).buildPartial();
        } catch (SecurityException e16) {
            throw new RuntimeException("Unable to call DEFAULT_INSTANCE in ".concat(str), e16);
        }
    }
}
