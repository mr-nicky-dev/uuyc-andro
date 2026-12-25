.class public final synthetic LL3/v;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LS1/j;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:LL3/h;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LNe/a;

.field public final synthetic e:Landroidx/lifecycle/F;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;LL3/h;Ljava/lang/String;LNe/a;Landroidx/lifecycle/F;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL3/v;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, LL3/v;->b:LL3/h;

    .line 7
    .line 8
    iput-object p3, p0, LL3/v;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, LL3/v;->d:LNe/a;

    .line 11
    .line 12
    iput-object p5, p0, LL3/v;->e:Landroidx/lifecycle/F;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final o(LS1/i;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, LL3/w;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v1, p0, LL3/v;->b:LL3/h;

    .line 5
    .line 6
    iget-object v2, p0, LL3/v;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, LL3/v;->d:LNe/a;

    .line 9
    .line 10
    iget-object v4, p0, LL3/v;->e:Landroidx/lifecycle/F;

    .line 11
    .line 12
    move-object v5, p1

    .line 13
    invoke-direct/range {v0 .. v6}, LL3/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LL3/v;->a:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lye/A;->a:Lye/A;

    .line 22
    .line 23
    return-object p1
.end method
