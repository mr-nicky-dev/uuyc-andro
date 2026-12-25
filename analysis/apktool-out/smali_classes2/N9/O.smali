.class public final LN9/O;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:LNe/a;

.field public final synthetic b:LF0/b0;

.field public final synthetic c:LF0/b0;

.field public final synthetic d:LF0/b0;

.field public final synthetic e:LF0/b0;

.field public final synthetic f:F

.field public final synthetic g:LF0/b0;

.field public final synthetic h:LF0/H0;


# direct methods
.method public constructor <init>(LNe/a;LF0/b0;LF0/b0;LF0/b0;LF0/b0;FLF0/b0;LF0/H0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN9/O;->a:LNe/a;

    .line 5
    .line 6
    iput-object p2, p0, LN9/O;->b:LF0/b0;

    .line 7
    .line 8
    iput-object p3, p0, LN9/O;->c:LF0/b0;

    .line 9
    .line 10
    iput-object p4, p0, LN9/O;->d:LF0/b0;

    .line 11
    .line 12
    iput-object p5, p0, LN9/O;->e:LF0/b0;

    .line 13
    .line 14
    iput p6, p0, LN9/O;->f:F

    .line 15
    .line 16
    iput-object p7, p0, LN9/O;->g:LF0/b0;

    .line 17
    .line 18
    iput-object p8, p0, LN9/O;->h:LF0/H0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LCe/d;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, LN9/N;

    .line 2
    .line 3
    iget-object v8, p0, LN9/O;->h:LF0/H0;

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    iget-object v1, p0, LN9/O;->a:LNe/a;

    .line 7
    .line 8
    iget-object v2, p0, LN9/O;->b:LF0/b0;

    .line 9
    .line 10
    iget-object v3, p0, LN9/O;->c:LF0/b0;

    .line 11
    .line 12
    iget-object v4, p0, LN9/O;->d:LF0/b0;

    .line 13
    .line 14
    iget-object v5, p0, LN9/O;->e:LF0/b0;

    .line 15
    .line 16
    iget v6, p0, LN9/O;->f:F

    .line 17
    .line 18
    iget-object v7, p0, LN9/O;->g:LF0/b0;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v9}, LN9/N;-><init>(LNe/a;LF0/b0;LF0/b0;LF0/b0;LF0/b0;FLF0/b0;LF0/H0;LCe/d;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, p2}, Le0/I0;->d(Lk1/w;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    if-ne p1, p2, :cond_0

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    return-object p1
.end method
