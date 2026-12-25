package com.google.protobuf;

import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.google.protobuf.g3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1315g3 implements InterfaceC1286b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public InterfaceC1286b f24047a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AbstractC1281a f24048b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public AbstractC1291c f24049c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24050d;

    public C1315g3(AbstractC1291c abstractC1291c, InterfaceC1286b interfaceC1286b, boolean z) {
        Charset charset = AbstractC1334k2.f24121a;
        abstractC1291c.getClass();
        this.f24049c = abstractC1291c;
        this.f24047a = interfaceC1286b;
        this.f24050d = z;
    }

    public final AbstractC1291c a() {
        this.f24050d = true;
        return c();
    }

    public final AbstractC1281a b() {
        if (this.f24048b == null) {
            AbstractC1281a abstractC1281a = (AbstractC1281a) this.f24049c.newBuilderForType(this);
            this.f24048b = abstractC1281a;
            abstractC1281a.mergeFrom((L2) this.f24049c);
            this.f24048b.markClean();
        }
        return this.f24048b;
    }

    public final AbstractC1291c c() {
        if (this.f24049c == null) {
            this.f24049c = (AbstractC1291c) this.f24048b.buildPartial();
        }
        return this.f24049c;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000f  */
    public final void d(AbstractC1291c abstractC1291c) {
        if (this.f24048b == null) {
            L2 l10 = this.f24049c;
            if (l10 == l10.getDefaultInstanceForType()) {
                this.f24049c = abstractC1291c;
            } else {
                b().mergeFrom((L2) abstractC1291c);
            }
        } else {
            b().mergeFrom((L2) abstractC1291c);
        }
        e();
    }

    public final void e() {
        InterfaceC1286b interfaceC1286b;
        if (this.f24048b != null) {
            this.f24049c = null;
        }
        if (!this.f24050d || (interfaceC1286b = this.f24047a) == null) {
            return;
        }
        interfaceC1286b.l();
        this.f24050d = false;
    }

    public final void f(AbstractC1284a2 abstractC1284a2) {
        Charset charset = AbstractC1334k2.f24121a;
        abstractC1284a2.getClass();
        this.f24049c = abstractC1284a2;
        AbstractC1281a abstractC1281a = this.f24048b;
        if (abstractC1281a != null) {
            abstractC1281a.dispose();
            this.f24048b = null;
        }
        e();
    }

    @Override // com.google.protobuf.InterfaceC1286b
    public final void l() {
        e();
    }
}
