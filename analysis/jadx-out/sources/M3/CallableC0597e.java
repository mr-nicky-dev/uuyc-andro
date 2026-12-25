package M3;

import androidx.work.impl.WorkDatabase;
import io.sentry.C2055d1;
import io.sentry.InterfaceC2058e0;
import io.sentry.M1;
import java.io.BufferedWriter;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: M3.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC0597e implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9113a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f9114b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f9115c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f9116d;

    public /* synthetic */ CallableC0597e(Object obj, Object obj2, Object obj3, int i10) {
        this.f9113a = i10;
        this.f9114b = obj;
        this.f9115c = obj2;
        this.f9116d = obj3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws io.sentry.exception.b {
        switch (this.f9113a) {
            case 0:
                C0598f c0598f = (C0598f) this.f9114b;
                ArrayList arrayList = (ArrayList) this.f9115c;
                String str = (String) this.f9116d;
                WorkDatabase workDatabase = c0598f.f9122e;
                arrayList.addAll(workDatabase.v().V(str));
                return workDatabase.u().h(str);
            default:
                File file = (File) this.f9114b;
                C2055d1 c2055d1 = (C2055d1) this.f9115c;
                InterfaceC2058e0 interfaceC2058e0 = (InterfaceC2058e0) this.f9116d;
                if (!file.exists()) {
                    throw new io.sentry.exception.b(H.b.h("Dropping profile chunk, because the file '", file.getName(), "' doesn't exists"));
                }
                try {
                    String str2 = new String(io.sentry.vendor.a.a(U3.f.a0(52428800L, file.getPath())), "US-ASCII");
                    if (str2.isEmpty()) {
                        throw new io.sentry.exception.b("Profiling trace file is empty");
                    }
                    c2055d1.f38708l = str2;
                    try {
                        try {
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            try {
                                BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(byteArrayOutputStream, M1.f37888d));
                                try {
                                    interfaceC2058e0.e(c2055d1, bufferedWriter);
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
