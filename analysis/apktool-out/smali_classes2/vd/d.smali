.class public final Lvd/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:LPe/d;

.field public final synthetic b:Lvd/a;

.field public final synthetic c:LPe/a;

.field public final synthetic d:LF0/b0;


# direct methods
.method public constructor <init>(LPe/d;Lvd/a;LPe/a;LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd/d;->a:LPe/d;

    .line 5
    .line 6
    iput-object p2, p0, Lvd/d;->b:Lvd/a;

    .line 7
    .line 8
    iput-object p3, p0, Lvd/d;->c:LPe/a;

    .line 9
    .line 10
    iput-object p4, p0, Lvd/d;->d:LF0/b0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lvd/e;->a:Lvd/a;

    .line 2
    .line 3
    iget-object v0, p0, Lvd/d;->d:LF0/b0;

    .line 4
    .line 5
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lvd/d;->b:Lvd/a;

    .line 18
    .line 19
    iget-object v0, v0, Lvd/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lvd/d;->a:LPe/d;

    .line 22
    .line 23
    invoke-interface {v1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lvd/d;->c:LPe/a;

    .line 27
    .line 28
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 32
    .line 33
    return-object v0
.end method
