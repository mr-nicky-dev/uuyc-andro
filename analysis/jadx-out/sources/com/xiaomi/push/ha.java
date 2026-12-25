package com.xiaomi.push;

import java.io.PrintStream;
import java.io.PrintWriter;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ha extends Exception {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private hj f31459a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private hk f452a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Throwable f453a;

    public ha() {
        this.f31459a = null;
        this.f452a = null;
        this.f453a = null;
    }

    public Throwable a() {
        return this.f453a;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        hj hjVar;
        hk hkVar;
        String message = super.getMessage();
        if (message != null || (hkVar = this.f452a) == null) {
            return (message != null || (hjVar = this.f31459a) == null) ? message : hjVar.toString();
        }
        return hkVar.toString();
    }

    @Override // java.lang.Throwable
    public void printStackTrace() {
        printStackTrace(System.err);
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        String message = super.getMessage();
        if (message != null) {
            sb2.append(message);
            sb2.append(": ");
        }
        hk hkVar = this.f452a;
        if (hkVar != null) {
            sb2.append(hkVar);
        }
        hj hjVar = this.f31459a;
        if (hjVar != null) {
            sb2.append(hjVar);
        }
        if (this.f453a != null) {
            sb2.append("\n  -- caused by: ");
            sb2.append(this.f453a);
        }
        return sb2.toString();
    }

    @Override // java.lang.Throwable
    public void printStackTrace(PrintStream printStream) {
        super.printStackTrace(printStream);
        if (this.f453a != null) {
            printStream.println("Nested Exception: ");
            this.f453a.printStackTrace(printStream);
        }
    }

    public ha(String str) {
        super(str);
        this.f31459a = null;
        this.f452a = null;
        this.f453a = null;
    }

    @Override // java.lang.Throwable
    public void printStackTrace(PrintWriter printWriter) {
        super.printStackTrace(printWriter);
        if (this.f453a != null) {
            printWriter.println("Nested Exception: ");
            this.f453a.printStackTrace(printWriter);
        }
    }

    public ha(Throwable th) {
        this.f31459a = null;
        this.f452a = null;
        this.f453a = th;
    }

    public ha(hj hjVar) {
        this.f452a = null;
        this.f453a = null;
        this.f31459a = hjVar;
    }

    public ha(String str, Throwable th) {
        super(str);
        this.f31459a = null;
        this.f452a = null;
        this.f453a = th;
    }
}
