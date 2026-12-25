.class public final LF0/x0;
.super LCe/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lef/z;


# instance fields
.field public final synthetic b:LR0/b;

.field public final synthetic c:LF0/y0;


# direct methods
.method public constructor <init>(LR0/b;LF0/y0;)V
    .locals 1

    .line 1
    sget-object v0, Lef/y;->a:Lef/y;

    .line 2
    .line 3
    iput-object p1, p0, LF0/x0;->b:LR0/b;

    .line 4
    .line 5
    iput-object p2, p0, LF0/x0;->c:LF0/y0;

    .line 6
    .line 7
    invoke-direct {p0, v0}, LCe/a;-><init>(LCe/h;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a0(LCe/i;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    new-instance v0, LJ9/e;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, LF0/x0;->b:LR0/b;

    .line 6
    .line 7
    iget-object v3, p0, LF0/x0;->c:LF0/y0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, LJ9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lm5/d;->U(Ljava/lang/Throwable;LNe/a;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Lef/y;->a:Lef/y;

    .line 16
    .line 17
    iget-object v1, v3, LF0/y0;->a:LCe/i;

    .line 18
    .line 19
    invoke-interface {v1, v0}, LCe/i;->e0(LCe/h;)LCe/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lef/z;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lef/z;->a0(LCe/i;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    throw p2
.end method
