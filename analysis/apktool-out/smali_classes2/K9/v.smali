.class public final synthetic LK9/v;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:Lm9/y;

.field public final synthetic b:Z

.field public final synthetic c:LF0/b0;

.field public final synthetic d:LF0/b0;

.field public final synthetic e:LF0/b0;


# direct methods
.method public synthetic constructor <init>(Lm9/y;ZLF0/b0;LF0/b0;LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK9/v;->a:Lm9/y;

    .line 5
    .line 6
    iput-boolean p2, p0, LK9/v;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, LK9/v;->c:LF0/b0;

    .line 9
    .line 10
    iput-object p4, p0, LK9/v;->d:LF0/b0;

    .line 11
    .line 12
    iput-object p5, p0, LK9/v;->e:LF0/b0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, LK9/v;->c:LF0/b0;

    .line 2
    .line 3
    invoke-static {v0}, LE/e;->s(LF0/b0;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LK9/v;->d:LF0/b0;

    .line 8
    .line 9
    invoke-static {v1}, LE/e;->t(LF0/b0;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, LK9/v;->e:LF0/b0;

    .line 14
    .line 15
    invoke-static {v2}, LE/e;->q(LF0/b0;)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, LK9/v;->a:Lm9/y;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v4, Lm9/o;

    .line 25
    .line 26
    invoke-direct {v4, v0, v1, v2}, Lm9/o;-><init>(FFF)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, LK9/v;->b:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v3, Lm9/y;->p:Lm9/v;

    .line 34
    .line 35
    iget-object v0, v0, Lm9/v;->a:Lm9/o;

    .line 36
    .line 37
    new-instance v1, Lm9/v;

    .line 38
    .line 39
    invoke-direct {v1, v0, v4}, Lm9/v;-><init>(Lm9/o;Lm9/o;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, v3, Lm9/y;->p:Lm9/v;

    .line 44
    .line 45
    iget-object v0, v0, Lm9/v;->b:Lm9/o;

    .line 46
    .line 47
    new-instance v1, Lm9/v;

    .line 48
    .line 49
    invoke-direct {v1, v4, v0}, Lm9/v;-><init>(Lm9/o;Lm9/o;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iput-object v1, v3, Lm9/y;->p:Lm9/v;

    .line 53
    .line 54
    sget-object v0, Lye/A;->a:Lye/A;

    .line 55
    .line 56
    return-object v0
.end method
