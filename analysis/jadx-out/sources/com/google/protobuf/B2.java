package com.google.protobuf;

import io.sentry.C2057e;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.InputStreamReader;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B2 implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24355a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f24356b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f24357c;

    public B2(io.sentry.cache.tape.d dVar, io.sentry.cache.tape.g gVar) {
        this.f24357c = dVar;
        this.f24356b = gVar;
    }

    public boolean equals(Object obj) {
        switch (this.f24355a) {
            case 0:
                return ((Iterator) this.f24357c).equals(obj);
            default:
                return super.equals(obj);
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f24355a) {
            case 0:
                return ((Iterator) this.f24357c).hasNext();
            default:
                return ((io.sentry.cache.tape.g) this.f24356b).hasNext();
        }
    }

    public int hashCode() {
        switch (this.f24355a) {
            case 0:
                return ((Iterator) this.f24357c).hashCode();
            default:
                return super.hashCode();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f24355a) {
            case 0:
                return ((Iterator) this.f24357c).next();
            default:
                byte[] bArr = (byte[]) ((io.sentry.cache.tape.g) this.f24356b).next();
                io.sentry.o2 o2Var = ((io.sentry.cache.g) ((io.sentry.cache.tape.d) this.f24357c).f38656c.f39509a).f38652a;
                try {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new ByteArrayInputStream(bArr), io.sentry.cache.g.f38651c));
                    try {
                        C2057e c2057e = (C2057e) o2Var.getSerializer().b(bufferedReader, C2057e.class);
                        bufferedReader.close();
                        return c2057e;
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
                    o2Var.getLogger().f(io.sentry.U1.ERROR, th3, "Error reading entity from scope cache", new Object[0]);
                    return null;
                }
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f24355a) {
            case 0:
                ((E2) this.f24356b).c();
                ((Iterator) this.f24357c).remove();
                break;
            default:
                ((io.sentry.cache.tape.g) this.f24356b).remove();
                break;
        }
    }

    public String toString() {
        switch (this.f24355a) {
            case 0:
                return ((Iterator) this.f24357c).toString();
            default:
                return super.toString();
        }
    }

    public B2(E2 e5, Iterator it) {
        this.f24356b = e5;
        this.f24357c = it;
    }
}
