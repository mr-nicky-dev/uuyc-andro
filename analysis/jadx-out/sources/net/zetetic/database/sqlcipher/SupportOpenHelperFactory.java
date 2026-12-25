package net.zetetic.database.sqlcipher;

import p192n3.b;
import p192n3.c;
import p192n3.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class SupportOpenHelperFactory implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f42490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SQLiteDatabaseHook f42491b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f42492c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f42493d;

    public SupportOpenHelperFactory(byte[] bArr) {
        this(bArr, null, false);
    }

    @Override // p192n3.c
    public final d a(b bVar) {
        int i10 = this.f42493d;
        if (i10 == -1) {
            return new SupportHelper(bVar, this.f42490a, this.f42491b, this.f42492c);
        }
        return new SupportHelper(bVar, this.f42490a, this.f42491b, this.f42492c, i10);
    }

    public SupportOpenHelperFactory(byte[] bArr, SQLiteDatabaseHook sQLiteDatabaseHook, boolean z) {
        this(bArr, sQLiteDatabaseHook, z, -1);
    }

    public SupportOpenHelperFactory(byte[] bArr, SQLiteDatabaseHook sQLiteDatabaseHook, boolean z, int i10) {
        this.f42490a = bArr;
        this.f42491b = sQLiteDatabaseHook;
        this.f42492c = z;
        this.f42493d = i10;
    }
}
