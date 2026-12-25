package p110h4;

import F0.T;
import Wf.y;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36936a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long[] f36937b = new long[2];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f36938c = new ArrayList(2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f36939d = new ArrayList(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f36940e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f36941f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public T f36942g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f36943h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ f f36944i;

    public b(f fVar, String str) {
        this.f36944i = fVar;
        this.f36936a = str;
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append('.');
        int length = sb2.length();
        for (int i7 = 0; i7 < 2; i7++) {
            sb2.append(i7);
            this.f36938c.add(this.f36944i.f36952a.e(sb2.toString()));
            sb2.append(".tmp");
            this.f36939d.add(this.f36944i.f36952a.e(sb2.toString()));
            sb2.setLength(length);
        }
    }

    public final c a() {
        if (!this.f36940e || this.f36942g != null || this.f36941f) {
            return null;
        }
        ArrayList arrayList = this.f36938c;
        int size = arrayList.size();
        int i7 = 0;
        while (true) {
            f fVar = this.f36944i;
            if (i7 >= size) {
                this.f36943h++;
                return new c(fVar, this);
            }
            if (!fVar.f36966q.j((y) arrayList.get(i7))) {
                try {
                    fVar.K(this);
                } catch (IOException unused) {
                }
                return null;
            }
            i7++;
        }
    }
}
