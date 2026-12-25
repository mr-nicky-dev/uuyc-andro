package com.google.protobuf;

import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.google.protobuf.g3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1523g3 implements InterfaceC1494b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public InterfaceC1494b f24814a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AbstractC1489a f24815b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public AbstractC1499c f24816c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24817d;

    public C1523g3(AbstractC1499c abstractC1499c, InterfaceC1494b interfaceC1494b, boolean z) {
        Charset charset = AbstractC1542k2.f24888a;
        abstractC1499c.getClass();
        this.f24816c = abstractC1499c;
        this.f24814a = interfaceC1494b;
        this.f24817d = z;
    }

    public final AbstractC1499c a() {
        this.f24817d = true;
        return c();
    }

    public final AbstractC1489a b() {
        if (this.f24815b == null) {
            AbstractC1489a abstractC1489a = (AbstractC1489a) this.f24816c.newBuilderForType(this);
            this.f24815b = abstractC1489a;
            abstractC1489a.mergeFrom((L2) this.f24816c);
            this.f24815b.markClean();
        }
        return this.f24815b;
    }

    public final AbstractC1499c c() {
        if (this.f24816c == null) {
            this.f24816c = (AbstractC1499c) this.f24815b.buildPartial();
        }
        return this.f24816c;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000f  */
    public final void d(AbstractC1499c abstractC1499c) {
        if (this.f24815b == null) {
            L2 l10 = this.f24816c;
            if (l10 == l10.getDefaultInstanceForType()) {
                this.f24816c = abstractC1499c;
            } else {
                b().mergeFrom((L2) abstractC1499c);
            }
        } else {
            b().mergeFrom((L2) abstractC1499c);
        }
        e();
    }

    public final void e() {
        InterfaceC1494b interfaceC1494b;
        if (this.f24815b != null) {
            this.f24816c = null;
        }
        if (!this.f24817d || (interfaceC1494b = this.f24814a) == null) {
            return;
        }
        interfaceC1494b.l();
        this.f24817d = false;
    }

    public final void f(AbstractC1492a2 abstractC1492a2) {
        Charset charset = AbstractC1542k2.f24888a;
        abstractC1492a2.getClass();
        this.f24816c = abstractC1492a2;
        AbstractC1489a abstractC1489a = this.f24815b;
        if (abstractC1489a != null) {
            abstractC1489a.dispose();
            this.f24815b = null;
        }
        e();
    }

    @Override // com.google.protobuf.InterfaceC1494b
    public final void l() {
        e();
    }
}
