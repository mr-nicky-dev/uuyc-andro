.class public final LQd/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:LF0/b0;


# direct methods
.method public constructor <init>(JLF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LQd/e;->a:J

    .line 5
    .line 6
    iput-object p3, p0, LQd/e;->b:LF0/b0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LQd/e;->b:LF0/b0;

    .line 2
    .line 3
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-wide v1, p0, LQd/e;->a:J

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, LZ0/r;->b(FJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    :cond_0
    new-instance v0, LZ0/r;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, LZ0/r;-><init>(J)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
