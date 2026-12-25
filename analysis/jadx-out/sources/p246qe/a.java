package p246qe;

import Oe.k;
import android.text.TextUtils;
import android.view.View;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.HashMap;
import java.util.Map;
import p025ba.n;
import p118i1.c;
import p210o8.b;
import p306v2.r;
import p306v2.t0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements b, r {
    @Override // p306v2.r
    public t0 n(View view, t0 t0Var) {
        k.e(view, "view");
        n.G(view, null, null, null, Integer.valueOf(t0Var.f47671a.g(2).f42211d), 7);
        return t0Var;
    }

    @Override // p210o8.b
    public Integer u(InputStream inputStream, int i10, HashMap map) throws IOException {
        c.L("日志上传模块---解析内容");
        c.B("上传结果=" + i10);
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
        int i11 = !TextUtils.isEmpty(string) ? 0 : 11;
        c.B("日志上传模块---解析结果=" + string);
        return Integer.valueOf(i11);
    }

    @Override // p210o8.b
    public void d(Map map, HashMap map2) {
    }
}
