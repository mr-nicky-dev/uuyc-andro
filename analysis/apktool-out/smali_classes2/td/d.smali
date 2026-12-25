.class public final Ltd/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:LNe/d;

.field public final synthetic b:Ltd/a;

.field public final synthetic c:LNe/a;

.field public final synthetic d:LF0/b0;


# direct methods
.method public constructor <init>(LNe/d;Ltd/a;LNe/a;LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltd/d;->a:LNe/d;

    .line 5
    .line 6
    iput-object p2, p0, Ltd/d;->b:Ltd/a;

    .line 7
    .line 8
    iput-object p3, p0, Ltd/d;->c:LNe/a;

    .line 9
    .line 10
    iput-object p4, p0, Ltd/d;->d:LF0/b0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Ltd/e;->a:Ltd/a;

    .line 2
    .line 3
    iget-object v0, p0, Ltd/d;->d:LF0/b0;

    .line 4
    .line 5
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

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
    iget-object v0, p0, Ltd/d;->b:Ltd/a;

    .line 18
    .line 19
    iget-object v0, v0, Ltd/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Ltd/d;->a:LNe/d;

    .line 22
    .line 23
    invoke-interface {v1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ltd/d;->c:LNe/a;

    .line 27
    .line 28
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 32
    .line 33
    return-object v0
.end method
