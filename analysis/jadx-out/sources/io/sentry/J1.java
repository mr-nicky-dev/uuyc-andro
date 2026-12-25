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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class J1 implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38151a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f38152b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2061e0 f38153c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f38154d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f38155e;

    public /* synthetic */ J1(C2019a c2019a, long j, InterfaceC2061e0 interfaceC2061e0, S s10) {
        this.f38154d = c2019a;
        this.f38152b = j;
        this.f38153c = interfaceC2061e0;
        this.f38155e = s10;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws io.sentry.exception.b {
        byte[] bArr;
        byte[] byteArray;
        int i7 = this.f38151a;
        InterfaceC2061e0 interfaceC2061e0 = this.f38153c;
        Object obj = this.f38155e;
        long j = this.f38152b;
        Object obj2 = this.f38154d;
        switch (i7) {
            case 0:
                C2019a c2019a = (C2019a) obj2;
                S s10 = (S) obj;
                byte[] bArr2 = c2019a.f38266a;
                String str = c2019a.f38270e;
                if (bArr2 != null) {
                    M1.a(bArr2.length, str, j);
                    return bArr2;
                }
                io.sentry.protocol.F f10 = c2019a.f38267b;
                if (f10 != null) {
                    Charset charset = io.sentry.util.b.f39525a;
                    try {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        try {
                            BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(byteArrayOutputStream, io.sentry.util.b.f39525a));
                            try {
                                interfaceC2061e0.e(f10, bufferedWriter);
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
                        s10.f(U1.ERROR, "Could not serialize serializable", th5);
                        byteArray = null;
                    }
                    if (byteArray != null) {
                        M1.a(byteArray.length, str, j);
                        return byteArray;
                    }
                } else {
                    String str2 = c2019a.f38269d;
                    if (str2 != null) {
                        return android.support.v4.media.session.f.y0(j, str2);
                    }
                    M3.D d9 = c2019a.f38268c;
                    if (d9 != null && (bArr = (byte[]) d9.call()) != null) {
                        M1.a(bArr.length, str, j);
                        return bArr;
                    }
                }
                throw new io.sentry.exception.b(H.b.h("Couldn't attach the attachment ", str, ".\nPlease check that either bytes, serializable, path or provider is set."));
            default:
                File file = (File) obj2;
                C2070g1 c2070g1 = (C2070g1) obj;
                if (!file.exists()) {
                    throw new io.sentry.exception.b(H.b.h("Dropping profiling trace data, because the file '", file.getName(), "' doesn't exists"));
                }
                try {
                    String str3 = new String(io.sentry.vendor.a.a(android.support.v4.media.session.f.y0(j, file.getPath())), "US-ASCII");
                    if (str3.isEmpty()) {
                        throw new io.sentry.exception.b("Profiling trace file is empty");
                    }
                    c2070g1.f39026B = str3;
                    try {
                        c2070g1.f39037l = (List) c2070g1.f39029b.call();
                        break;
                    } catch (Throwable unused) {
                    }
                    try {
                        try {
                            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                            try {
                                BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(byteArrayOutputStream2, M1.f38180d));
                                try {
                                    interfaceC2061e0.e(c2070g1, bufferedWriter2);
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
                    } catch (IOException e5) {
                        throw new io.sentry.exception.b("Failed to serialize profiling trace data\n" + e5.getMessage());
                    }
                } catch (UnsupportedEncodingException e8) {
                    throw new AssertionError(e8);
                }
        }
    }

    public /* synthetic */ J1(File file, long j, C2070g1 c2070g1, InterfaceC2061e0 interfaceC2061e0) {
        this.f38154d = file;
        this.f38152b = j;
        this.f38155e = c2070g1;
        this.f38153c = interfaceC2061e0;
    }
}
