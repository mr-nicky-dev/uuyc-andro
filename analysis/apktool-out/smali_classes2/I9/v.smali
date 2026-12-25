.class public final LI9/v;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LX0/q;

.field public final synthetic c:LX0/i;

.field public final synthetic d:LI9/u;

.field public final synthetic e:LF0/b0;


# direct methods
.method public constructor <init>(ZLX0/q;LX0/i;LI9/u;LF0/b0;LCe/d;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LI9/v;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, LI9/v;->b:LX0/q;

    .line 4
    .line 5
    iput-object p3, p0, LI9/v;->c:LX0/i;

    .line 6
    .line 7
    iput-object p4, p0, LI9/v;->d:LI9/u;

    .line 8
    .line 9
    iput-object p5, p0, LI9/v;->e:LF0/b0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, LEe/i;-><init>(ILCe/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 7

    .line 1
    new-instance v0, LI9/v;

    .line 2
    .line 3
    iget-object v4, p0, LI9/v;->d:LI9/u;

    .line 4
    .line 5
    iget-object v5, p0, LI9/v;->e:LF0/b0;

    .line 6
    .line 7
    iget-boolean v1, p0, LI9/v;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, LI9/v;->b:LX0/q;

    .line 10
    .line 11
    iget-object v3, p0, LI9/v;->c:LX0/i;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, LI9/v;-><init>(ZLX0/q;LX0/i;LI9/u;LF0/b0;LCe/d;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/B;

    .line 2
    .line 3
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LI9/v;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LI9/v;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LI9/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, LI9/v;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object v0, LI9/w;->a:LG1/u;

    .line 11
    .line 12
    iget-object v0, p0, LI9/v;->e:LF0/b0;

    .line 13
    .line 14
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, LI9/v;->b:LX0/q;

    .line 27
    .line 28
    invoke-static {p1}, LX0/q;->b(LX0/q;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, LI9/v;->c:LX0/i;

    .line 35
    .line 36
    invoke-static {p1}, LX0/i;->a(LX0/i;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, LI9/w;->a:LG1/u;

    .line 40
    .line 41
    iget-object v0, p0, LI9/v;->d:LI9/u;

    .line 42
    .line 43
    iget-object v1, v0, LI9/u;->c:LF0/b0;

    .line 44
    .line 45
    check-cast v1, LF0/L0;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string p1, ""

    .line 51
    .line 52
    iput-object p1, v0, LI9/u;->d:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 55
    .line 56
    return-object p1
.end method
