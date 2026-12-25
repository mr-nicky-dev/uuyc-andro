.class public final Lr0/g0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Le0/s0;


# instance fields
.field public final synthetic a:Le0/s0;

.field public final b:LF0/E;

.field public final c:LF0/E;


# direct methods
.method public constructor <init>(Le0/s0;Lr0/h0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/g0;->a:Le0/s0;

    .line 5
    .line 6
    new-instance p1, Lr0/f0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0}, Lr0/f0;-><init>(Lr0/h0;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lr0/g0;->b:LF0/E;

    .line 17
    .line 18
    new-instance p1, Lr0/f0;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p2, v0}, Lr0/f0;-><init>(Lr0/h0;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lr0/g0;->c:LF0/E;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/g0;->a:Le0/s0;

    .line 2
    .line 3
    invoke-interface {v0}, Le0/s0;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/g0;->c:LF0/E;

    .line 2
    .line 3
    invoke-virtual {v0}, LF0/E;->getValue()Ljava/lang/Object;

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
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/g0;->b:LF0/E;

    .line 2
    .line 3
    invoke-virtual {v0}, LF0/E;->getValue()Ljava/lang/Object;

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
    return v0
.end method

.method public final d(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/g0;->a:Le0/s0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Le0/s0;->d(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(Lc0/W;LNe/f;LEe/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/g0;->a:Le0/s0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Le0/s0;->e(Lc0/W;LNe/f;LEe/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
