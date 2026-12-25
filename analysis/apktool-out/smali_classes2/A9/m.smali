.class public final LA9/m;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lma/L;

.field public final synthetic d:LF0/b0;


# direct methods
.method public constructor <init>(ZZLma/L;LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LA9/m;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, LA9/m;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, LA9/m;->c:Lma/L;

    .line 9
    .line 10
    iput-object p4, p0, LA9/m;->d:LF0/b0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LA9/m;->c:Lma/L;

    .line 2
    .line 3
    iget-object v0, v0, Lma/L;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, LA9/m;->a:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, LA9/m;->b:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    sget v1, LA9/p;->a:I

    .line 14
    .line 15
    iget-object v1, p0, LA9/m;->d:LF0/b0;

    .line 16
    .line 17
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_0
    invoke-interface {v1, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    return-object v0
.end method
