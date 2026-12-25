package net.zetetic.database.sqlcipher;

import p194n3.b;
import p194n3.c;
import p194n3.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class SupportOpenHelperFactory implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f42925a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SQLiteDatabaseHook f42926b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f42927c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f42928d;

    public SupportOpenHelperFactory(byte[] bArr) {
        this(bArr, null, false);
    }

    @Override // p194n3.c
    public final d a(b bVar) {
        int i7 = this.f42928d;
        if (i7 == -1) {
            return new SupportHelper(bVar, this.f42925a, this.f42926b, this.f42927c);
        }
        return new SupportHelper(bVar, this.f42925a, this.f42926b, this.f42927c, i7);
    }

    public SupportOpenHelperFactory(byte[] bArr, SQLiteDatabaseHook sQLiteDatabaseHook, boolean z) {
        this(bArr, sQLiteDatabaseHook, z, -1);
    }

    public SupportOpenHelperFactory(byte[] bArr, SQLiteDatabaseHook sQLiteDatabaseHook, boolean z, int i7) {
        this.f42925a = bArr;
        this.f42926b = sQLiteDatabaseHook;
        this.f42927c = z;
        this.f42928d = i7;
    }
}
