.class public final synthetic Lf9/k0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:Lf9/k0;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf9/k0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf9/k0;->a:Lf9/k0;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.app.presenter.hints.TriggerUpdatePresenter.CtrlUpdateDelayConfig"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "delay_sec"

    .line 17
    .line 18
    invoke-virtual {v1, v0, v3}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lf9/k0;->descriptor:Lyf/g;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lwf/b;

    .line 3
    .line 4
    sget-object v1, LAf/L;->a:LAf/L;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    return-object v0
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lf9/k0;->descriptor:Lyf/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lzf/c;->b(Lyf/g;)Lzf/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    move v5, v1

    .line 12
    move v6, v2

    .line 13
    :goto_0
    if-eqz v5, :cond_2

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lzf/a;->k(Lyf/g;)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    const/4 v8, -0x1

    .line 20
    if-eq v7, v8, :cond_1

    .line 21
    .line 22
    if-nez v7, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, v0, v2}, Lzf/a;->l(Lyf/g;I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    move v6, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, LCf/q;

    .line 31
    .line 32
    invoke-direct {p1, v7}, LCf/q;-><init>(I)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    move v5, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-interface {p1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lf9/m0;

    .line 42
    .line 43
    invoke-direct {p1, v6, v3, v4}, Lf9/m0;-><init>(IJ)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, Lf9/k0;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lf9/m0;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p2, Lf9/m0;->a:J

    .line 9
    .line 10
    sget-object p2, Lf9/k0;->descriptor:Lyf/g;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, p2}, Lzf/b;->g(Lyf/g;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 v2, 0x78

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    :goto_0
    const/4 v2, 0x0

    .line 30
    invoke-interface {p1, p2, v2, v0, v1}, Lzf/b;->f(Lyf/g;IJ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {p1, p2}, Lzf/b;->c(Lyf/g;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
