package M3;

import androidx.work.impl.WorkDatabase;
import io.sentry.C2058d1;
import io.sentry.InterfaceC2061e0;
import io.sentry.M1;
import java.io.BufferedWriter;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: M3.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC0609d implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9365a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f9366b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f9367c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f9368d;

    public /* synthetic */ CallableC0609d(Object obj, Object obj2, Object obj3, int i7) {
        this.f9365a = i7;
        this.f9366b = obj;
        this.f9367c = obj2;
        this.f9368d = obj3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws io.sentry.exception.b {
        switch (this.f9365a) {
            case 0:
                C0610e c0610e = (C0610e) this.f9366b;
                ArrayList arrayList = (ArrayList) this.f9367c;
                String str = (String) this.f9368d;
                WorkDatabase workDatabase = c0610e.f9374e;
                arrayList.addAll(workDatabase.v().e(str));
                return workDatabase.u().h(str);
            default:
                File file = (File) this.f9366b;
                C2058d1 c2058d1 = (C2058d1) this.f9367c;
                InterfaceC2061e0 interfaceC2061e0 = (InterfaceC2061e0) this.f9368d;
                if (!file.exists()) {
                    throw new io.sentry.exception.b(H.b.h("Dropping profile chunk, because the file '", file.getName(), "' doesn't exists"));
                }
                try {
                    String str2 = new String(io.sentry.vendor.a.a(android.support.v4.media.session.f.y0(52428800L, file.getPath())), "US-ASCII");
                    if (str2.isEmpty()) {
                        throw new io.sentry.exception.b("Profiling trace file is empty");
                    }
                    c2058d1.f38999l = str2;
                    try {
                        try {
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            try {
                                BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(byteArrayOutputStream, M1.f38180d));
                                try {
                                    interfaceC2061e0.e(c2058d1, bufferedWriter);
                                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                                    bufferedWriter.close();
                                    byteArrayOutputStream.close();
                                    file.delete();
                                    return byteArray;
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
                            file.delete();
                            throw th5;
                        }
                    } catch (IOException e5) {
                        throw new io.sentry.exception.b("Failed to serialize profile chunk\n" + e5.getMessage());
                    }
                } catch (UnsupportedEncodingException e8) {
                    throw new AssertionError(e8);
                }
        }
    }
}
