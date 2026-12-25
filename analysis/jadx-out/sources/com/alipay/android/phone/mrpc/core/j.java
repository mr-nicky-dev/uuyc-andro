package com.alipay.android.phone.mrpc.core;

import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import org.apache.http.Header;
import org.apache.http.message.BasicHeader;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private g f22145g;

    public j(g gVar, Method method, int i7, String str, byte[] bArr, boolean z) {
        super(method, i7, str, bArr, "application/x-www-form-urlencoded", z);
        this.f22145g = gVar;
    }

    @Override // com.alipay.android.phone.mrpc.core.v
    public final Object a() {
        o oVar = new o(this.f22145g.a());
        oVar.a(this.f22114b);
        oVar.a(this.f22117e);
        oVar.a(this.f22118f);
        oVar.a("id", String.valueOf(this.f22116d));
        oVar.a("operationType", this.f22115c);
        oVar.a("gzip", String.valueOf(this.f22145g.d()));
        oVar.a(new BasicHeader("uuid", UUID.randomUUID().toString()));
        List<Header> listB = this.f22145g.c().b();
        if (listB != null && !listB.isEmpty()) {
            Iterator<Header> it = listB.iterator();
            while (it.hasNext()) {
                oVar.a(it.next());
            }
        }
        Thread.currentThread().getId();
        oVar.toString();
        try {
            u uVar = this.f22145g.b().a(oVar).get();
            if (uVar != null) {
                return uVar.b();
            }
            throw new RpcException((Integer) 9, "response is null");
        } catch (InterruptedException e5) {
            throw new RpcException(13, "", e5);
        } catch (CancellationException e8) {
            throw new RpcException(13, "", e8);
        } catch (ExecutionException e10) {
            Throwable cause = e10.getCause();
            if (cause == null || !(cause instanceof HttpException)) {
                throw new RpcException(9, "", e10);
            }
            HttpException httpException = (HttpException) cause;
            int code = httpException.getCode();
            switch (code) {
                case 1:
                    code = 2;
                    break;
                case 2:
                    code = 3;
                    break;
                case 3:
                    code = 4;
                    break;
                case 4:
                    code = 5;
                    break;
                case 5:
                    code = 6;
                    break;
                case 6:
                    code = 7;
                    break;
                case 7:
                    code = 8;
                    break;
                case 8:
                    code = 15;
                    break;
                case 9:
                    code = 16;
                    break;
            }
            throw new RpcException(Integer.valueOf(code), httpException.getMsg());
        }
    }
}
