package com.google.protobuf;

import io.sentry.C2060e;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.InputStreamReader;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B2 implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f23587a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f23588b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f23589c;

    public B2(io.sentry.cache.tape.d dVar, io.sentry.cache.tape.g gVar) {
        this.f23589c = dVar;
        this.f23588b = gVar;
    }

    public boolean equals(Object obj) {
        switch (this.f23587a) {
            case 0:
                return ((Iterator) this.f23589c).equals(obj);
            default:
                return super.equals(obj);
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f23587a) {
            case 0:
                return ((Iterator) this.f23589c).hasNext();
            default:
                return ((io.sentry.cache.tape.g) this.f23588b).hasNext();
        }
    }

    public int hashCode() {
        switch (this.f23587a) {
            case 0:
                return ((Iterator) this.f23589c).hashCode();
            default:
                return super.hashCode();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f23587a) {
            case 0:
                return ((Iterator) this.f23589c).next();
            default:
                byte[] bArr = (byte[]) ((io.sentry.cache.tape.g) this.f23588b).next();
                io.sentry.o2 o2Var = ((io.sentry.cache.g) ((io.sentry.cache.tape.d) this.f23589c).f38948c.f45647b).f38944a;
                try {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new ByteArrayInputStream(bArr), io.sentry.cache.g.f38943c));
                    try {
                        C2060e c2060e = (C2060e) o2Var.getSerializer().b(bufferedReader, C2060e.class);
                        bufferedReader.close();
                        return c2060e;
                    } catch (Throwable th) {
                        try {
                            bufferedReader.close();
                            break;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    o2Var.getLogger().d(io.sentry.U1.ERROR, th3, "Error reading entity from scope cache", new Object[0]);
                    return null;
                }
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f23587a) {
            case 0:
                ((E2) this.f23588b).c();
                ((Iterator) this.f23589c).remove();
                break;
            default:
                ((io.sentry.cache.tape.g) this.f23588b).remove();
                break;
        }
    }

    public String toString() {
        switch (this.f23587a) {
            case 0:
                return ((Iterator) this.f23589c).toString();
            default:
                return super.toString();
        }
    }

    public B2(E2 e5, Iterator it) {
        this.f23588b = e5;
        this.f23589c = it;
    }
}
