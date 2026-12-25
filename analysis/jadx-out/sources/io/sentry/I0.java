package io.sentry;

import java.io.PrintStream;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I0 implements O, InterfaceC2078i1, InterfaceC2082j1, InterfaceC2053c0, InterfaceC2081j0, InterfaceC2085k0, S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final I0 f38130a = new I0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final I0 f38131b = new I0();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final I0 f38132c = new I0();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final I0 f38133d = new I0();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final I0 f38134e = new I0();

    @Override // io.sentry.S
    public void d(U1 u10, Throwable th, String str, Object... objArr) {
        PrintStream printStream = System.out;
        String str2 = String.format(str, objArr);
        String string = th.toString();
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        printStream.println(u10 + ": " + str2 + " \n " + string + "\n" + stringWriter.toString());
    }

    @Override // io.sentry.InterfaceC2082j1
    public io.sentry.protocol.t e() {
        return io.sentry.protocol.t.f39336b;
    }

    @Override // io.sentry.S
    public void f(U1 u10, String str, Throwable th) {
        if (th == null) {
            k(u10, str, new Object[0]);
            return;
        }
        PrintStream printStream = System.out;
        String str2 = String.format(str, th.toString());
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        printStream.println(u10 + ": " + str2 + "\n" + stringWriter.toString());
    }

    @Override // io.sentry.InterfaceC2081j0
    public C2070g1 i(w2 w2Var, List list, o2 o2Var) {
        return null;
    }

    @Override // io.sentry.InterfaceC2053c0
    public boolean isClosed() {
        return false;
    }

    @Override // io.sentry.InterfaceC2081j0
    public boolean isRunning() {
        return false;
    }

    @Override // io.sentry.S
    public void k(U1 u10, String str, Object... objArr) {
        System.out.println(u10 + ": " + String.format(str, objArr));
    }

    @Override // io.sentry.InterfaceC2085k0
    public io.sentry.transport.g m(o2 o2Var, A0.w wVar) {
        return new io.sentry.transport.c(o2Var, new io.sentry.transport.p(o2Var), o2Var.getTransportGate(), wVar);
    }

    @Override // io.sentry.S
    public boolean n(U1 u10) {
        return true;
    }

    @Override // io.sentry.InterfaceC2078i1
    public io.sentry.rrweb.b o(C2060e c2060e) {
        return null;
    }

    @Override // io.sentry.InterfaceC2053c0
    public Future q(Runnable runnable, long j) {
        return new FutureTask(new H(1));
    }

    @Override // io.sentry.O
    public io.sentry.protocol.t r() {
        return io.sentry.protocol.t.f39336b;
    }

    @Override // io.sentry.InterfaceC2053c0
    public Future submit(Runnable runnable) {
        return new FutureTask(new H(1));
    }

    @Override // io.sentry.InterfaceC2082j1
    public InterfaceC2078i1 y() {
        return f38131b;
    }

    @Override // io.sentry.InterfaceC2081j0
    public void close() {
    }

    @Override // io.sentry.InterfaceC2082j1
    public void g() {
    }

    @Override // io.sentry.O
    public void p() {
    }

    @Override // io.sentry.InterfaceC2082j1
    public void pause() {
    }

    @Override // io.sentry.InterfaceC2081j0
    public void start() {
    }

    @Override // io.sentry.InterfaceC2082j1
    public void stop() {
    }

    @Override // io.sentry.InterfaceC2082j1
    public void x() {
    }

    @Override // io.sentry.O
    public void a(boolean z) {
    }

    @Override // io.sentry.InterfaceC2053c0
    public void b(long j) {
    }

    @Override // io.sentry.InterfaceC2082j1
    public void c(Boolean bool) {
    }

    @Override // io.sentry.InterfaceC2081j0
    public void h(InterfaceC2077i0 interfaceC2077i0) {
    }

    @Override // io.sentry.O
    public void j(EnumC2066f1 enumC2066f1) {
    }

    @Override // io.sentry.O
    public void l(EnumC2066f1 enumC2066f1, I2 i7) {
    }
}
