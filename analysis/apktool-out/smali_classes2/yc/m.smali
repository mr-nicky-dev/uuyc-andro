.class public final Lyc/m;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lsc/j;


# instance fields
.field public final a:Lyc/s;

.field public final b:Lyc/n;

.field public final c:Lyc/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyc/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lyc/l;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyc/s;

    .line 7
    .line 8
    invoke-direct {v1}, Lyc/s;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lyc/m;->a:Lyc/s;

    .line 15
    .line 16
    iput-object v0, p0, Lyc/m;->b:Lyc/n;

    .line 17
    .line 18
    iput-object v0, p0, Lyc/m;->c:Lyc/l;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Luc/p;
    .locals 1

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyc/m;->a:Lyc/s;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lyc/s;->b:Lc4/b;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Luc/p;

    .line 18
    .line 19
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyc/m;->b:Lyc/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyc/n;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(Lcom/remote/streamer/model/AudioCaptureConfig;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lyc/m;->c:Lyc/l;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Lyc/n;->l()Lnc/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ltc/g;

    .line 11
    .line 12
    iget-object v0, v0, Ltc/g;->h:Laf/c;

    .line 13
    .line 14
    iget-wide v2, v0, Laf/c;->a:J

    .line 15
    .line 16
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 17
    .line 18
    sget-object v7, Lef/c0;->a:Lef/c0;

    .line 19
    .line 20
    iget-object v8, v1, Lyc/l;->d:Lef/b0;

    .line 21
    .line 22
    new-instance v0, LFb/h;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x3

    .line 26
    move-object v4, p1

    .line 27
    invoke-direct/range {v0 .. v6}, LFb/h;-><init>(Lx8/a;JLjava/lang/Object;LCe/d;I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v7, v8, v1, v0, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e(Lcom/remote/streamer/model/VideoCaptureConfig;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lyc/m;->c:Lyc/l;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Lyc/n;->l()Lnc/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ltc/g;

    .line 11
    .line 12
    iget-object v0, v0, Ltc/g;->h:Laf/c;

    .line 13
    .line 14
    iget-wide v2, v0, Laf/c;->a:J

    .line 15
    .line 16
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 17
    .line 18
    sget-object v7, Lef/c0;->a:Lef/c0;

    .line 19
    .line 20
    iget-object v8, v1, Lyc/l;->d:Lef/b0;

    .line 21
    .line 22
    new-instance v0, LFb/h;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x4

    .line 26
    move-object v4, p1

    .line 27
    invoke-direct/range {v0 .. v6}, LFb/h;-><init>(Lx8/a;JLjava/lang/Object;LCe/d;I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v7, v8, v1, v0, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f(Ljava/util/Collection;Ljava/util/Collection;LNe/d;)V
    .locals 10

    .line 1
    iget-object v6, p0, Lyc/m;->c:Lyc/l;

    .line 2
    .line 3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6}, Lyc/n;->l()Lnc/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ltc/g;

    .line 11
    .line 12
    iget-object v0, v0, Ltc/g;->h:Laf/c;

    .line 13
    .line 14
    iget-wide v4, v0, Laf/c;->a:J

    .line 15
    .line 16
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 17
    .line 18
    sget-object v8, Lef/c0;->a:Lef/c0;

    .line 19
    .line 20
    iget-object v9, v6, Lyc/l;->d:Lef/b0;

    .line 21
    .line 22
    new-instance v0, LQa/s0;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v1, p1

    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    invoke-direct/range {v0 .. v7}, LQa/s0;-><init>(Ljava/util/Collection;Ljava/util/Collection;LNe/d;JLyc/l;LCe/d;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-static {v8, v9, p2, v0, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;LBf/z;LEe/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyc/m;->b:Lyc/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lyc/n;->h(Ljava/lang/String;Ljava/lang/String;LBf/z;LEe/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
