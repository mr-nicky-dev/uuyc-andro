.class public final LAc/u;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Luc/j;


# instance fields
.field public final a:LAc/F;

.field public final b:LAc/x;

.field public final c:LAc/s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, LAc/s;

    .line 2
    .line 3
    invoke-direct {v0}, LAc/s;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LAc/F;

    .line 7
    .line 8
    invoke-direct {v1}, LAc/F;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, LAc/u;->a:LAc/F;

    .line 15
    .line 16
    iput-object v0, p0, LAc/u;->b:LAc/x;

    .line 17
    .line 18
    iput-object v0, p0, LAc/u;->c:LAc/s;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lwc/n;
    .locals 1

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LAc/u;->a:LAc/F;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, LAc/F;->b:Lc4/b;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lwc/n;

    .line 18
    .line 19
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, LAc/u;->b:LAc/x;

    .line 2
    .line 3
    invoke-virtual {v0}, LAc/x;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(Lcom/remote/streamer/model/AudioCaptureConfig;)V
    .locals 9

    .line 1
    iget-object v1, p0, LAc/u;->c:LAc/s;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, LAc/x;->k()Lpc/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lvc/g;

    .line 11
    .line 12
    iget-object v0, v0, Lvc/g;->h:Lcf/c;

    .line 13
    .line 14
    iget-wide v2, v0, Lcf/c;->a:J

    .line 15
    .line 16
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 17
    .line 18
    sget-object v7, Lgf/c0;->a:Lgf/c0;

    .line 19
    .line 20
    iget-object v8, v1, LAc/s;->d:Lgf/b0;

    .line 21
    .line 22
    new-instance v0, LAc/l;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v4, p1

    .line 27
    invoke-direct/range {v0 .. v6}, LAc/l;-><init>(Lx8/a;JLjava/lang/Object;LEe/e;I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v7, v8, v1, v0, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(Lcom/remote/streamer/model/VideoCaptureConfig;)V
    .locals 9

    .line 1
    iget-object v1, p0, LAc/u;->c:LAc/s;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, LAc/x;->k()Lpc/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lvc/g;

    .line 11
    .line 12
    iget-object v0, v0, Lvc/g;->h:Lcf/c;

    .line 13
    .line 14
    iget-wide v2, v0, Lcf/c;->a:J

    .line 15
    .line 16
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 17
    .line 18
    sget-object v7, Lgf/c0;->a:Lgf/c0;

    .line 19
    .line 20
    iget-object v8, v1, LAc/s;->d:Lgf/b0;

    .line 21
    .line 22
    new-instance v0, LAc/l;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    move-object v4, p1

    .line 27
    invoke-direct/range {v0 .. v6}, LAc/l;-><init>(Lx8/a;JLjava/lang/Object;LEe/e;I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v7, v8, v1, v0, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e(Ljava/util/Collection;Ljava/util/Collection;LPe/d;)V
    .locals 10

    .line 1
    iget-object v6, p0, LAc/u;->c:LAc/s;

    .line 2
    .line 3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6}, LAc/x;->k()Lpc/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lvc/g;

    .line 11
    .line 12
    iget-object v0, v0, Lvc/g;->h:Lcf/c;

    .line 13
    .line 14
    iget-wide v4, v0, Lcf/c;->a:J

    .line 15
    .line 16
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 17
    .line 18
    sget-object v8, Lgf/c0;->a:Lgf/c0;

    .line 19
    .line 20
    iget-object v9, v6, LAc/s;->d:Lgf/b0;

    .line 21
    .line 22
    new-instance v0, LAc/m;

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
    invoke-direct/range {v0 .. v7}, LAc/m;-><init>(Ljava/util/Collection;Ljava/util/Collection;LPe/d;JLAc/s;LEe/e;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-static {v8, v9, p2, v0, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;LDf/z;LGe/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LAc/u;->b:LAc/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, LAc/x;->f(Ljava/lang/String;Ljava/lang/String;LDf/z;LGe/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
