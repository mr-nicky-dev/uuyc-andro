.class public final Lmb/r0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lg1/a;

.field public final synthetic b:Z

.field public final synthetic c:LPe/a;

.field public final synthetic d:LPe/d;

.field public final synthetic e:F

.field public final synthetic f:LPe/f;

.field public final synthetic g:LPe/a;

.field public final synthetic h:LF0/b0;

.field public final synthetic i:LF0/b0;


# direct methods
.method public constructor <init>(Lg1/a;ZLPe/a;LPe/d;FLPe/f;LPe/a;LF0/b0;LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb/r0;->a:Lg1/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmb/r0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lmb/r0;->c:LPe/a;

    .line 9
    .line 10
    iput-object p4, p0, Lmb/r0;->d:LPe/d;

    .line 11
    .line 12
    iput p5, p0, Lmb/r0;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lmb/r0;->f:LPe/f;

    .line 15
    .line 16
    iput-object p7, p0, Lmb/r0;->g:LPe/a;

    .line 17
    .line 18
    iput-object p8, p0, Lmb/r0;->h:LF0/b0;

    .line 19
    .line 20
    iput-object p9, p0, Lmb/r0;->i:LF0/b0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LEe/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lmb/q0;

    .line 2
    .line 3
    iget-object v9, p0, Lmb/r0;->i:LF0/b0;

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    iget-object v1, p0, Lmb/r0;->a:Lg1/a;

    .line 7
    .line 8
    iget-boolean v2, p0, Lmb/r0;->b:Z

    .line 9
    .line 10
    iget-object v3, p0, Lmb/r0;->c:LPe/a;

    .line 11
    .line 12
    iget-object v4, p0, Lmb/r0;->d:LPe/d;

    .line 13
    .line 14
    iget v5, p0, Lmb/r0;->e:F

    .line 15
    .line 16
    iget-object v6, p0, Lmb/r0;->f:LPe/f;

    .line 17
    .line 18
    iget-object v7, p0, Lmb/r0;->g:LPe/a;

    .line 19
    .line 20
    iget-object v8, p0, Lmb/r0;->h:LF0/b0;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v10}, Lmb/q0;-><init>(Lg1/a;ZLPe/a;LPe/d;FLPe/f;LPe/a;LF0/b0;LF0/b0;LEe/e;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, p2}, Le0/H0;->d(Lk1/w;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, LFe/a;->a:LFe/a;

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 35
    .line 36
    return-object p1
.end method
