package io.sentry;

import java.io.BufferedWriter;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class J1 implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37859a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f37860b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2058e0 f37861c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f37862d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f37863e;

    public /* synthetic */ J1(C2016a c2016a, long j, InterfaceC2058e0 interfaceC2058e0, S s10) {
        this.f37862d = c2016a;
        this.f37860b = j;
        this.f37861c = interfaceC2058e0;
        this.f37863e = s10;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws io.sentry.exception.b {
        byte[] bArr;
        byte[] byteArray;
        int i10 = this.f37859a;
        InterfaceC2058e0 interfaceC2058e0 = this.f37861c;
        Object obj = this.f37863e;
        long j = this.f37860b;
        Object obj2 = this.f37862d;
        switch (i10) {
            case 0:
                C2016a c2016a = (C2016a) obj2;
                S s10 = (S) obj;
                byte[] bArr2 = c2016a.f37974a;
                String str = c2016a.f37978e;
                if (bArr2 != null) {
                    M1.a(bArr2.length, str, j);
                    return bArr2;
                }
                io.sentry.protocol.F f10 = c2016a.f37975b;
                if (f10 != null) {
                    Charset charset = io.sentry.util.b.f39234a;
                    try {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        try {
                            BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(byteArrayOutputStream, io.sentry.util.b.f39234a));
                            try {
                                interfaceC2058e0.e(f10, bufferedWriter);
                                byteArray = byteArrayOutputStream.toByteArray();
                                bufferedWriter.close();
                                byteArrayOutputStream.close();
                            } catch (Throwable th) {
                                try {
                                    bufferedWriter.close();
                                    break;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            try {
                                byteArrayOutputStream.close();
                                break;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                            }
                            throw th3;
                        }
                    } catch (Throwable th5) {
                        s10.h(U1.ERROR, "Could not serialize serializable", th5);
                        byteArray = null;
                    }
                    if (byteArray != null) {
                        M1.a(byteArray.length, str, j);
                        return byteArray;
                    }
                } else {
                    String str2 = c2016a.f37977d;
                    if (str2 != null) {
                        return U3.f.a0(j, str2);
                    }
                    M3.E e5 = c2016a.f37976c;
                    if (e5 != null && (bArr = (byte[]) e5.call()) != null) {
                        M1.a(bArr.length, str, j);
                        return bArr;
                    }
                }
                throw new io.sentry.exception.b(H.b.h("Couldn't attach the attachment ", str, ".\nPlease check that either bytes, serializable, path or provider is set."));
            default:
                File file = (File) obj2;
                C2067g1 c2067g1 = (C2067g1) obj;
                if (!file.exists()) {
                    throw new io.sentry.exception.b(H.b.h("Dropping profiling trace data, because the file '", file.getName(), "' doesn't exists"));
                }
                try {
                    String str3 = new String(io.sentry.vendor.a.a(U3.f.a0(j, file.getPath())), "US-ASCII");
                    if (str3.isEmpty()) {
                        throw new io.sentry.exception.b("Profiling trace file is empty");
                    }
                    c2067g1.f38735B = str3;
                    try {
                        c2067g1.f38746l = (List) c2067g1.f38738b.call();
                        break;
                    } catch (Throwable unused) {
                    }
                    try {
                        try {
                            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                            try {
                                BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(byteArrayOutputStream2, M1.f37888d));
                                try {
                                    interfaceC2058e0.e(c2067g1, bufferedWriter2);
                                    byte[] byteArray2 = byteArrayOutputStream2.toByteArray();
                                    bufferedWriter2.close();
                                    byteArrayOutputStream2.close();
                                    file.delete();
                                    return byteArray2;
                                } catch (Throwable th6) {
                                    try {
                                        bufferedWriter2.close();
                                        break;
                                    } catch (Throwable th7) {
                                        th6.addSuppressed(th7);
                                    }
                                    throw th6;
                                }
                            } catch (Throwable th8) {
                                try {
                                    byteArrayOutputStream2.close();
                                    break;
                                } catch (Throwable th9) {
                                    th8.addSuppressed(th9);
                                }
                                throw th8;
                            }
                        } catch (Throwable th10) {
                            file.delete();
                            throw th10;
                        }
                    } catch (IOException e8) {
                        throw new io.sentry.exception.b("Failed to serialize profiling trace data\n" + e8.getMessage());
                    }
                } catch (UnsupportedEncodingException e10) {
                    throw new AssertionError(e10);
                }
        }
    }

    public /* synthetic */ J1(File file, long j, C2067g1 c2067g1, InterfaceC2058e0 interfaceC2058e0) {
        this.f37862d = file;
        this.f37860b = j;
        this.f37863e = c2067g1;
        this.f37861c = interfaceC2058e0;
    }
}
