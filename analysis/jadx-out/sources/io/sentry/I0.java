package io.sentry;

import java.io.PrintStream;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I0 implements O, InterfaceC2075i1, InterfaceC2079j1, InterfaceC2050c0, InterfaceC2078j0, InterfaceC2082k0, S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final I0 f37838a = new I0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final I0 f37839b = new I0();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final I0 f37840c = new I0();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final I0 f37841d = new I0();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final I0 f37842e = new I0();

    @Override // io.sentry.InterfaceC2079j1
    public io.sentry.protocol.t e() {
        return io.sentry.protocol.t.f39047b;
    }

    @Override // io.sentry.S
    public void f(U1 u10, Throwable th, String str, Object... objArr) {
        PrintStream printStream = System.out;
        String str2 = String.format(str, objArr);
        String string = th.toString();
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        printStream.println(u10 + ": " + str2 + " \n " + string + "\n" + stringWriter.toString());
    }

    @Override // io.sentry.S
    public void h(U1 u10, String str, Throwable th) {
        if (th == null) {
            l(u10, str, new Object[0]);
            return;
        }
        PrintStream printStream = System.out;
        String str2 = String.format(str, th.toString());
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        printStream.println(u10 + ": " + str2 + "\n" + stringWriter.toString());
    }

    @Override // io.sentry.InterfaceC2078j0
    public C2067g1 i(w2 w2Var, List list, o2 o2Var) {
        return null;
    }

    @Override // io.sentry.InterfaceC2050c0
    public boolean isClosed() {
        return false;
    }

    @Override // io.sentry.InterfaceC2078j0
    public boolean isRunning() {
        return false;
    }

    @Override // io.sentry.S
    public void l(U1 u10, String str, Object... objArr) {
        System.out.println(u10 + ": " + String.format(str, objArr));
    }

    @Override // io.sentry.S
    public boolean m(U1 u10) {
        return true;
    }

    @Override // io.sentry.InterfaceC2075i1
    public io.sentry.rrweb.b n(C2057e c2057e) {
        return null;
    }

    @Override // io.sentry.InterfaceC2082k0
    public io.sentry.transport.g o(o2 o2Var, I7.g gVar) {
        return new io.sentry.transport.c(o2Var, new io.sentry.transport.p(o2Var), o2Var.getTransportGate(), gVar);
    }

    @Override // io.sentry.InterfaceC2050c0
    public Future q(Runnable runnable, long j) {
        return new FutureTask(new H(1));
    }

    @Override // io.sentry.O
    public io.sentry.protocol.t r() {
        return io.sentry.protocol.t.f39047b;
    }

    @Override // io.sentry.InterfaceC2050c0
    public Future submit(Runnable runnable) {
        return new FutureTask(new H(1));
    }

    @Override // io.sentry.InterfaceC2079j1
    public InterfaceC2075i1 w() {
        return f37839b;
    }

    @Override // io.sentry.InterfaceC2078j0
    public void close() {
    }

    @Override // io.sentry.InterfaceC2079j1
    public void g() {
    }

    @Override // io.sentry.O
    public void p() {
    }

    @Override // io.sentry.InterfaceC2079j1
    public void pause() {
    }

    @Override // io.sentry.InterfaceC2078j0
    public void start() {
    }

    @Override // io.sentry.InterfaceC2079j1
    public void stop() {
    }

    @Override // io.sentry.InterfaceC2079j1
    public void v() {
    }

    @Override // io.sentry.O
    public void a(boolean z) {
    }

    @Override // io.sentry.InterfaceC2050c0
    public void b(long j) {
    }

    @Override // io.sentry.InterfaceC2079j1
    public void c(Boolean bool) {
    }

    @Override // io.sentry.InterfaceC2078j0
    public void d(InterfaceC2074i0 interfaceC2074i0) {
    }

    @Override // io.sentry.O
    public void j(EnumC2063f1 enumC2063f1) {
    }

    @Override // io.sentry.O
    public void k(EnumC2063f1 enumC2063f1, I2 i10) {
    }
}
