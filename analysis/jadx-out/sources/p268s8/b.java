package p268s8;

import F.h;
import Qe.k;
import android.text.TextUtils;
import android.view.View;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.HashMap;
import java.util.Map;
import p055da.o;
import p305v2.InterfaceC2643q;
import p305v2.r0;
import p370z9.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements p210o8.b, InterfaceC2643q, i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45121a;

    public /* synthetic */ b(int i7) {
        this.f45121a = i7;
    }

    @Override // p210o8.b
    public Integer C(InputStream inputStream, int i7, HashMap map) throws IOException {
        h.H("日志上传模块---解析内容");
        h.z("上传结果=" + i7);
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
        StringBuilder sb2 = new StringBuilder();
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            }
            sb2.append(line);
        }
        String string = sb2.toString();
        int i10 = !TextUtils.isEmpty(string) ? 0 : 11;
        h.z("日志上传模块---解析结果=" + string);
        return Integer.valueOf(i10);
    }

    @Override // p305v2.InterfaceC2643q
    public r0 u(View view, r0 r0Var) {
        switch (this.f45121a) {
            case 2:
                k.e(view, "view");
                o.a(view, r0Var);
                break;
            default:
                k.e(view, "view");
                o.a(view, r0Var);
                break;
        }
        return r0Var;
    }

    @Override // p210o8.b
    public void k(Map map, HashMap map2) {
    }
}
