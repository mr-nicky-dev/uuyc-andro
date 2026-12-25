.class public final synthetic LUd/d0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lef/B;

.field public final synthetic d:LNe/a;

.field public final synthetic e:LF0/J0;


# direct methods
.method public synthetic constructor <init>(JJLef/B;LNe/a;LF0/J0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LUd/d0;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, LUd/d0;->b:J

    .line 7
    .line 8
    iput-object p5, p0, LUd/d0;->c:Lef/B;

    .line 9
    .line 10
    iput-object p6, p0, LUd/d0;->d:LNe/a;

    .line 11
    .line 12
    iput-object p7, p0, LUd/d0;->e:LF0/J0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LYe/f;->a:LYe/a;

    .line 2
    .line 3
    invoke-static {v0}, Lc0/c0;->c(LYe/a;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, LUd/d0;->e:LF0/J0;

    .line 8
    .line 9
    invoke-virtual {v2}, LF0/J0;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sub-long v3, v0, v3

    .line 14
    .line 15
    iget-wide v5, p0, LUd/d0;->a:J

    .line 16
    .line 17
    cmp-long v3, v3, v5

    .line 18
    .line 19
    if-gez v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2, v0, v1}, LF0/J0;->i(J)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iget-wide v3, p0, LUd/d0;->b:J

    .line 28
    .line 29
    cmp-long v0, v3, v0

    .line 30
    .line 31
    iget-object v5, p0, LUd/d0;->d:LNe/a;

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    new-instance v2, LM9/b;

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-direct/range {v2 .. v7}, LM9/b;-><init>(JLNe/a;LCe/d;I)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    iget-object v1, p0, LUd/d0;->c:Lef/B;

    .line 44
    .line 45
    invoke-static {v1, v6, v6, v2, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {v5}, LNe/a;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 53
    .line 54
    return-object v0
.end method
