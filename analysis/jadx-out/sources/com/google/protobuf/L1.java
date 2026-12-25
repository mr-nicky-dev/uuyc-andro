package com.google.protobuf;

import java.io.ObjectStreamException;
import java.io.Serializable;
import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class L1 implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f24489a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f24490b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f24491c;

    public L1(AbstractC1492a2 abstractC1492a2) {
        Class<?> cls = abstractC1492a2.getClass();
        this.f24489a = cls;
        this.f24490b = cls.getName();
        this.f24491c = abstractC1492a2.toByteArray();
    }

    public Object readResolve() throws ObjectStreamException {
        Class cls = this.f24489a;
        byte[] bArr = this.f24491c;
        String str = this.f24490b;
        try {
            try {
                Field declaredField = cls.getDeclaredField("DEFAULT_INSTANCE");
                declaredField.setAccessible(true);
                return ((O2) declaredField.get(null)).newBuilderForType().mergeFrom(bArr).buildPartial();
            } catch (C1552m2 e5) {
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
        } catch (C1552m2 e13) {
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
