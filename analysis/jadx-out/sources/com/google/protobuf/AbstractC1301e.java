package com.google.protobuf;

import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1301e implements N2 {
    @Deprecated
    public static <T> void addAll(Iterable<T> iterable, Collection<? super T> collection) {
        addAll((Iterable) iterable, (List) collection);
    }

    public static u3 newUninitializedMessageException(O2 o5) {
        return new u3();
    }

    public final String a(String str) {
        return "Reading " + getClass().getName() + " from a " + str + " threw an IOException (should never happen).";
    }

    public abstract AbstractC1301e internalMergeFrom(AbstractC1306f abstractC1306f);

    public boolean mergeDelimitedFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
        int i7 = inputStream.read();
        if (i7 == -1) {
            return false;
        }
        m11mergeFrom(new C1296d(inputStream, AbstractC1370s.y(inputStream, i7)), c1402z1);
        return true;
    }

    /* JADX INFO: renamed from: mergeFrom */
    public abstract AbstractC1301e m11mergeFrom(InputStream inputStream, C1402z1 c1402z1);

    public static <T> void addAll(Iterable<T> iterable, List<? super T> list) {
        Charset charset = AbstractC1334k2.f24121a;
        iterable.getClass();
        if (iterable instanceof InterfaceC1373s2) {
            List listG = ((InterfaceC1373s2) iterable).g();
            InterfaceC1373s2 interfaceC1373s2 = (InterfaceC1373s2) list;
            int size = list.size();
            for (Object obj : listG) {
                if (obj == null) {
                    String str = "Element at index " + (interfaceC1373s2.size() - size) + " is null.";
                    for (int size2 = interfaceC1373s2.size() - 1; size2 >= size; size2--) {
                        interfaceC1373s2.remove(size2);
                    }
                    throw new NullPointerException(str);
                }
                if (obj instanceof AbstractC1351o) {
                    interfaceC1373s2.d((AbstractC1351o) obj);
                } else {
                    interfaceC1373s2.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof Z2) {
            list.addAll((Collection) iterable);
            return;
        }
        if ((list instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) list).ensureCapacity(((Collection) iterable).size() + list.size());
        }
        int size3 = list.size();
        for (T t10 : iterable) {
            if (t10 == null) {
                String str2 = "Element at index " + (list.size() - size3) + " is null.";
                for (int size4 = list.size() - 1; size4 >= size3; size4--) {
                    list.remove(size4);
                }
                throw new NullPointerException(str2);
            }
            list.add(t10);
        }
    }

    public AbstractC1301e mergeFrom(O2 o5) {
        if (getDefaultInstanceForType().getClass().isInstance(o5)) {
            return internalMergeFrom((AbstractC1306f) o5);
        }
        throw new IllegalArgumentException("mergeFrom(MessageLite) can only merge messages of the same type.");
    }

    public boolean mergeDelimitedFrom(InputStream inputStream) throws IOException {
        return mergeDelimitedFrom(inputStream, C1402z1.a());
    }
}
