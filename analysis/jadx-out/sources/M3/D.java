package M3;

import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import androidx.work.impl.WorkDatabase_Impl;
import com.airbnb.lottie.LottieAnimationView;
import io.sentry.A1;
import io.sentry.D1;
import io.sentry.InterfaceC2061e0;
import io.sentry.InterfaceC2069g0;
import io.sentry.M1;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.X1;
import io.sentry.android.core.ScreenshotEventProcessor;
import io.sentry.android.core.SentryAndroidOptions;
import io.sentry.y2;
import java.io.BufferedWriter;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class D implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9329a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f9330b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f9331c;

    public /* synthetic */ D(int i7, Object obj, Object obj2) {
        this.f9329a = i7;
        this.f9330b = obj;
        this.f9331c = obj2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws IOException {
        int i7 = this.f9329a;
        boolean z = false;
        byte[] bArr = null;
        Object obj = this.f9331c;
        Object obj2 = this.f9330b;
        switch (i7) {
            case 0:
                C c10 = (C) obj2;
                H h5 = (H) obj;
                String str = h5.f9345c;
                U3.p pVar = h5.f9351i;
                if (c10 instanceof A) {
                    L3.p pVar2 = ((A) c10).f9327a;
                    int iG = pVar.g(str);
                    h5.f9350h.t().h(str);
                    if (iG != 0) {
                        if (iG == 2) {
                            U3.o oVar = h5.f9343a;
                            String str2 = h5.f9352l;
                            if (pVar2 instanceof L3.o) {
                                String str3 = I.f9354a;
                                L3.q.d().e(str3, "Worker result SUCCESS for " + str2);
                                if (oVar.d()) {
                                    h5.c();
                                } else {
                                    pVar.n(3, str);
                                    L3.f fVar = ((L3.o) pVar2).f9042a;
                                    Qe.k.d(fVar, "success.outputData");
                                    pVar.m(str, fVar);
                                    h5.f9348f.getClass();
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    U3.c cVar = h5.j;
                                    for (String str4 : cVar.w(str)) {
                                        if (pVar.g(str4) == 5) {
                                            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) cVar.f13737b;
                                            InterfaceC2069g0 interfaceC2069g0F = A1.f();
                                            InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.DependencyDao") : null;
                                            p094g3.n nVarC = p094g3.n.c(1, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)");
                                            nVarC.b(1, str4);
                                            workDatabase_Impl.b();
                                            Cursor cursorM = workDatabase_Impl.m(nVarC);
                                            try {
                                                boolean z2 = cursorM.moveToFirst() && cursorM.getInt(0) != 0;
                                                cursorM.close();
                                                if (interfaceC2069g0W != null) {
                                                    interfaceC2069g0W.g();
                                                }
                                                nVarC.j();
                                                if (z2) {
                                                    L3.q.d().e(I.f9354a, "Setting status to enqueued for ".concat(str4));
                                                    pVar.n(1, str4);
                                                    pVar.l(jCurrentTimeMillis, str4);
                                                }
                                            } catch (Throwable th) {
                                                cursorM.close();
                                                if (interfaceC2069g0W != null) {
                                                    interfaceC2069g0W.g();
                                                }
                                                nVarC.j();
                                                throw th;
                                            }
                                        }
                                    }
                                }
                            } else if (pVar2 instanceof L3.n) {
                                String str5 = I.f9354a;
                                L3.q.d().e(str5, "Worker result RETRY for " + str2);
                                h5.b(-256);
                                z = true;
                            } else {
                                String str6 = I.f9354a;
                                L3.q.d().e(str6, "Worker result FAILURE for " + str2);
                                if (oVar.d()) {
                                    h5.c();
                                } else {
                                    h5.d(pVar2);
                                }
                            }
                        } else if (!H.b.a(iG)) {
                            h5.b(-512);
                            z = true;
                        }
                    }
                } else if (c10 instanceof z) {
                    h5.d(((z) c10).f9437a);
                } else {
                    if (!(c10 instanceof B)) {
                        throw new Ae.g();
                    }
                    int i10 = ((B) c10).f9328a;
                    int iG2 = pVar.g(str);
                    if (iG2 == 0 || H.b.a(iG2)) {
                        String str7 = I.f9354a;
                        L3.q qVarD = L3.q.d();
                        StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("Status for ", str, " is ");
                        sbJ.append(H.b.B(iG2));
                        sbJ.append(" ; not doing any work");
                        qVarD.a(str7, sbJ.toString());
                    } else {
                        String str8 = I.f9354a;
                        L3.q qVarD2 = L3.q.d();
                        StringBuilder sbJ2 = com.meizu.cloud.pushsdk.handler.e.j("Status for ", str, " is ");
                        sbJ2.append(H.b.B(iG2));
                        sbJ2.append("; not doing any work and rescheduling for later execution");
                        qVarD2.a(str8, sbJ2.toString());
                        pVar.n(1, str);
                        pVar.o(i10, str);
                        pVar.j(-1L, str);
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 1:
                InterfaceC2061e0 interfaceC2061e0 = (InterfaceC2061e0) obj2;
                X1 x10 = (X1) obj;
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(byteArrayOutputStream, M1.f38180d));
                    try {
                        interfaceC2061e0.e(x10, bufferedWriter);
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        bufferedWriter.close();
                        byteArrayOutputStream.close();
                        return byteArray;
                    } catch (Throwable th2) {
                        try {
                            bufferedWriter.close();
                            break;
                        } catch (Throwable th3) {
                            th2.addSuppressed(th3);
                        }
                        throw th2;
                    }
                } catch (Throwable th4) {
                    try {
                        byteArrayOutputStream.close();
                        break;
                    } catch (Throwable th5) {
                        th4.addSuppressed(th5);
                    }
                    throw th4;
                }
            case 2:
                InterfaceC2061e0 interfaceC2061e1 = (InterfaceC2061e0) obj2;
                io.sentry.clientreport.b bVar = (io.sentry.clientreport.b) obj;
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                try {
                    BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(byteArrayOutputStream2, M1.f38180d));
                    try {
                        interfaceC2061e1.e(bVar, bufferedWriter2);
                        byte[] byteArray2 = byteArrayOutputStream2.toByteArray();
                        bufferedWriter2.close();
                        byteArrayOutputStream2.close();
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
            case 3:
                InterfaceC2061e0 interfaceC2061e2 = (InterfaceC2061e0) obj2;
                y2 y2Var = (y2) obj;
                ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                try {
                    BufferedWriter bufferedWriter3 = new BufferedWriter(new OutputStreamWriter(byteArrayOutputStream3, M1.f38180d));
                    try {
                        interfaceC2061e2.e(y2Var, bufferedWriter3);
                        byte[] byteArray3 = byteArrayOutputStream3.toByteArray();
                        bufferedWriter3.close();
                        byteArrayOutputStream3.close();
                        return byteArray3;
                    } catch (Throwable th10) {
                        try {
                            bufferedWriter3.close();
                            break;
                        } catch (Throwable th11) {
                            th10.addSuppressed(th11);
                        }
                        throw th10;
                    }
                } catch (Throwable th12) {
                    try {
                        byteArrayOutputStream3.close();
                        break;
                    } catch (Throwable th13) {
                        th12.addSuppressed(th13);
                    }
                    throw th12;
                }
            case 4:
                InterfaceC2061e0 interfaceC2061e3 = (InterfaceC2061e0) obj2;
                D1 d9 = (D1) obj;
                ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
                try {
                    BufferedWriter bufferedWriter4 = new BufferedWriter(new OutputStreamWriter(byteArrayOutputStream4, M1.f38180d));
                    try {
                        interfaceC2061e3.e(d9, bufferedWriter4);
                        byte[] byteArray4 = byteArrayOutputStream4.toByteArray();
                        bufferedWriter4.close();
                        byteArrayOutputStream4.close();
                        return byteArray4;
                    } catch (Throwable th14) {
                        try {
                            bufferedWriter4.close();
                            break;
                        } catch (Throwable th15) {
                            th14.addSuppressed(th15);
                        }
                        throw th14;
                    }
                } catch (Throwable th16) {
                    try {
                        byteArrayOutputStream4.close();
                        break;
                    } catch (Throwable th17) {
                        th16.addSuppressed(th17);
                    }
                    throw th16;
                }
            case 5:
                return io.sentry.android.core.I.c(((io.sentry.android.core.G) obj2).f38341a, (SentryAndroidOptions) obj);
            case 6:
                Bitmap bitmap = (Bitmap) obj;
                S logger = ((ScreenshotEventProcessor) obj2).f38388a.getLogger();
                if (!bitmap.isRecycled()) {
                    try {
                        ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                        try {
                            bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream5);
                            bitmap.recycle();
                            if (byteArrayOutputStream5.size() <= 0) {
                                logger.k(U1.DEBUG, "Screenshot is 0 bytes, not attaching the image.", new Object[0]);
                                byteArrayOutputStream5.close();
                            } else {
                                byte[] byteArray5 = byteArrayOutputStream5.toByteArray();
                                byteArrayOutputStream5.close();
                                bArr = byteArray5;
                            }
                        } catch (Throwable th18) {
                            try {
                                byteArrayOutputStream5.close();
                                break;
                            } catch (Throwable th19) {
                                th18.addSuppressed(th19);
                            }
                            throw th18;
                        }
                    } catch (Throwable th20) {
                        logger.f(U1.ERROR, "Compressing bitmap failed.", th20);
                    }
                    break;
                }
                return bArr;
            default:
                LottieAnimationView lottieAnimationView = (LottieAnimationView) obj2;
                String str9 = (String) obj;
                if (!lottieAnimationView.f22100m) {
                    return p365z4.k.b(lottieAnimationView.getContext(), str9, null);
                }
                Context context = lottieAnimationView.getContext();
                HashMap map = p365z4.k.f49129a;
                return p365z4.k.b(context, str9, "asset_" + str9);
        }
    }
}
