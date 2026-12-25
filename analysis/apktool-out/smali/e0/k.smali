.class public final Le0/k;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Le0/r0;


# instance fields
.field public final a:LPe/d;

.field public final b:Le0/j;

.field public final c:Lc0/Z;

.field public final d:LF0/b0;

.field public final e:LF0/b0;

.field public final f:LF0/b0;


# direct methods
.method public constructor <init>(LPe/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le0/k;->a:LPe/d;

    .line 5
    .line 6
    new-instance p1, Le0/j;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Le0/j;-><init>(Le0/k;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Le0/k;->b:Le0/j;

    .line 12
    .line 13
    new-instance p1, Lc0/Z;

    .line 14
    .line 15
    invoke-direct {p1}, Lc0/Z;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Le0/k;->c:Lc0/Z;

    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Le0/k;->d:LF0/b0;

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Le0/k;->e:LF0/b0;

    .line 33
    .line 34
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Le0/k;->f:LF0/b0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le0/k;->d:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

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
    return v0
.end method

.method public final b(Lc0/W;LPe/f;LGe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, LQb/b;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x12

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, LQb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p3}, Lgf/D;->o(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, LFe/a;->a:LFe/a;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 22
    .line 23
    return-object p1
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Le0/k;->a:LPe/d;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
