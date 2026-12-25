.class public final Lkb/t0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lg1/a;

.field public final synthetic b:Z

.field public final synthetic c:LNe/a;

.field public final synthetic d:LNe/d;

.field public final synthetic e:F

.field public final synthetic f:LNe/f;

.field public final synthetic g:LNe/a;

.field public final synthetic h:LF0/b0;

.field public final synthetic i:LF0/b0;


# direct methods
.method public constructor <init>(Lg1/a;ZLNe/a;LNe/d;FLNe/f;LNe/a;LF0/b0;LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkb/t0;->a:Lg1/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lkb/t0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lkb/t0;->c:LNe/a;

    .line 9
    .line 10
    iput-object p4, p0, Lkb/t0;->d:LNe/d;

    .line 11
    .line 12
    iput p5, p0, Lkb/t0;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lkb/t0;->f:LNe/f;

    .line 15
    .line 16
    iput-object p7, p0, Lkb/t0;->g:LNe/a;

    .line 17
    .line 18
    iput-object p8, p0, Lkb/t0;->h:LF0/b0;

    .line 19
    .line 20
    iput-object p9, p0, Lkb/t0;->i:LF0/b0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LCe/d;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lkb/s0;

    .line 2
    .line 3
    iget-object v9, p0, Lkb/t0;->i:LF0/b0;

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    iget-object v1, p0, Lkb/t0;->a:Lg1/a;

    .line 7
    .line 8
    iget-boolean v2, p0, Lkb/t0;->b:Z

    .line 9
    .line 10
    iget-object v3, p0, Lkb/t0;->c:LNe/a;

    .line 11
    .line 12
    iget-object v4, p0, Lkb/t0;->d:LNe/d;

    .line 13
    .line 14
    iget v5, p0, Lkb/t0;->e:F

    .line 15
    .line 16
    iget-object v6, p0, Lkb/t0;->f:LNe/f;

    .line 17
    .line 18
    iget-object v7, p0, Lkb/t0;->g:LNe/a;

    .line 19
    .line 20
    iget-object v8, p0, Lkb/t0;->h:LF0/b0;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v10}, Lkb/s0;-><init>(Lg1/a;ZLNe/a;LNe/d;FLNe/f;LNe/a;LF0/b0;LF0/b0;LCe/d;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, p2}, Le0/I0;->d(Lk1/w;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 35
    .line 36
    return-object p1
.end method
