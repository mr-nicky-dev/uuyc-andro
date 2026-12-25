.class public final LX0/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LX0/l;

.field public final b:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final c:LX/L;

.field public final d:LX/L;

.field public e:Z


# direct methods
.method public constructor <init>(LX0/l;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX0/g;->a:LX0/l;

    .line 5
    .line 6
    iput-object p2, p0, LX0/g;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 7
    .line 8
    sget-object p1, LX/T;->a:LX/L;

    .line 9
    .line 10
    new-instance p1, LX/L;

    .line 11
    .line 12
    invoke-direct {p1}, LX/L;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LX0/g;->c:LX/L;

    .line 16
    .line 17
    new-instance p1, LX/L;

    .line 18
    .line 19
    invoke-direct {p1}, LX/L;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, LX0/g;->d:LX/L;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-boolean v0, p0, LX0/g;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v1, LP9/m;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/16 v9, 0x1d

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-class v4, LX0/g;

    .line 12
    .line 13
    const-string v5, "invalidateNodes"

    .line 14
    .line 15
    const-string v6, "invalidateNodes()V"

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v3, p0

    .line 19
    invoke-direct/range {v1 .. v9}, LP9/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v3, LX0/g;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:LX/H;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LX/H;->f(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ltz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0, v1}, LX/H;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, v3, LX0/g;->e:Z

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    move-object v3, p0

    .line 41
    return-void
.end method
