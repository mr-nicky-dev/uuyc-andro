package com.alibaba.android.arouter.core;

import Ae.g;
import C0.C0176l;
import G.h;
import O4.c;
import O4.d;
import R4.a;
import android.content.Context;
import com.alibaba.android.arouter.facade.Postcard;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.alibaba.android.arouter.facade.callback.InterceptorCallback;
import com.alibaba.android.arouter.facade.service.InterceptorService;
import com.alibaba.android.arouter.facade.template.IInterceptor;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@Route(path = "/arouter/service/interceptor")
public class InterceptorServiceImpl implements InterceptorService {
    private static boolean interceptorHasInit;
    private static final Object interceptorInitLock = new Object();

    /* JADX INFO: Access modifiers changed from: private */
    public static void _execute(int i7, a aVar, Postcard postcard) {
        ArrayList arrayList = d.f10312f;
        if (i7 < arrayList.size()) {
            ((IInterceptor) arrayList.get(i7)).process(postcard, new C0176l(aVar, i7, postcard, 5));
        }
    }

    private static void checkInterceptorsInitStatus() {
        synchronized (interceptorInitLock) {
            while (!interceptorHasInit) {
                try {
                    interceptorInitLock.wait(com.heytap.mcssdk.constant.a.f24482q);
                } catch (InterruptedException e5) {
                    throw new g("ARouter::Interceptor init cost too much time error! reason = [" + e5.getMessage() + "]");
                }
            }
        }
    }

    @Override // com.alibaba.android.arouter.facade.service.InterceptorService
    public void doInterceptions(Postcard postcard, InterceptorCallback interceptorCallback) {
        N4.a aVar = d.f10311e;
        if (aVar == null || aVar.isEmpty()) {
            interceptorCallback.onContinue(postcard);
            return;
        }
        checkInterceptorsInitStatus();
        if (interceptorHasInit) {
            c.f10303b.execute(new h(6, postcard, interceptorCallback));
        } else {
            interceptorCallback.onInterrupt(new g("Interceptors initialization takes too much time."));
        }
    }

    @Override // com.alibaba.android.arouter.facade.template.IProvider
    public void init(Context context) {
        c.f10303b.execute(new O4.a(context, 0));
    }
}
