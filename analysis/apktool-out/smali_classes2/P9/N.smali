.class public final LP9/N;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:LPe/a;

.field public final synthetic b:LF0/b0;

.field public final synthetic c:LF0/b0;

.field public final synthetic d:LF0/b0;

.field public final synthetic e:LF0/b0;

.field public final synthetic f:F

.field public final synthetic g:LF0/b0;

.field public final synthetic h:LF0/H0;


# direct methods
.method public constructor <init>(LPe/a;LF0/b0;LF0/b0;LF0/b0;LF0/b0;FLF0/b0;LF0/H0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP9/N;->a:LPe/a;

    .line 5
    .line 6
    iput-object p2, p0, LP9/N;->b:LF0/b0;

    .line 7
    .line 8
    iput-object p3, p0, LP9/N;->c:LF0/b0;

    .line 9
    .line 10
    iput-object p4, p0, LP9/N;->d:LF0/b0;

    .line 11
    .line 12
    iput-object p5, p0, LP9/N;->e:LF0/b0;

    .line 13
    .line 14
    iput p6, p0, LP9/N;->f:F

    .line 15
    .line 16
    iput-object p7, p0, LP9/N;->g:LF0/b0;

    .line 17
    .line 18
    iput-object p8, p0, LP9/N;->h:LF0/H0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LEe/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, LP9/M;

    .line 2
    .line 3
    iget-object v8, p0, LP9/N;->h:LF0/H0;

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    iget-object v1, p0, LP9/N;->a:LPe/a;

    .line 7
    .line 8
    iget-object v2, p0, LP9/N;->b:LF0/b0;

    .line 9
    .line 10
    iget-object v3, p0, LP9/N;->c:LF0/b0;

    .line 11
    .line 12
    iget-object v4, p0, LP9/N;->d:LF0/b0;

    .line 13
    .line 14
    iget-object v5, p0, LP9/N;->e:LF0/b0;

    .line 15
    .line 16
    iget v6, p0, LP9/N;->f:F

    .line 17
    .line 18
    iget-object v7, p0, LP9/N;->g:LF0/b0;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v9}, LP9/M;-><init>(LPe/a;LF0/b0;LF0/b0;LF0/b0;LF0/b0;FLF0/b0;LF0/H0;LEe/e;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, p2}, Le0/H0;->d(Lk1/w;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    if-ne p1, p2, :cond_0

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    return-object p1
.end method
