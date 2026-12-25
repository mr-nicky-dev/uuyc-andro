.class public final synthetic LE9/q0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:LE9/m0;

.field public final synthetic b:LPe/a;

.field public final synthetic c:Ldf/b;

.field public final synthetic d:LPe/d;

.field public final synthetic e:LPe/d;

.field public final synthetic f:LPe/d;

.field public final synthetic g:LPe/d;

.field public final synthetic h:Z

.field public final synthetic i:Lkc/f;


# direct methods
.method public synthetic constructor <init>(LE9/m0;LPe/a;Ldf/b;LPe/d;LPe/d;LPe/d;LPe/d;ZLkc/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE9/q0;->a:LE9/m0;

    .line 5
    .line 6
    iput-object p2, p0, LE9/q0;->b:LPe/a;

    .line 7
    .line 8
    iput-object p3, p0, LE9/q0;->c:Ldf/b;

    .line 9
    .line 10
    iput-object p4, p0, LE9/q0;->d:LPe/d;

    .line 11
    .line 12
    iput-object p5, p0, LE9/q0;->e:LPe/d;

    .line 13
    .line 14
    iput-object p6, p0, LE9/q0;->f:LPe/d;

    .line 15
    .line 16
    iput-object p7, p0, LE9/q0;->g:LPe/d;

    .line 17
    .line 18
    iput-boolean p8, p0, LE9/q0;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, LE9/q0;->i:Lkc/f;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x8000001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, LF0/b;->t(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, LE9/q0;->a:LE9/m0;

    .line 17
    .line 18
    iget-object v1, p0, LE9/q0;->b:LPe/a;

    .line 19
    .line 20
    iget-object v2, p0, LE9/q0;->c:Ldf/b;

    .line 21
    .line 22
    iget-object v3, p0, LE9/q0;->d:LPe/d;

    .line 23
    .line 24
    iget-object v4, p0, LE9/q0;->e:LPe/d;

    .line 25
    .line 26
    iget-object v5, p0, LE9/q0;->f:LPe/d;

    .line 27
    .line 28
    iget-object v6, p0, LE9/q0;->g:LPe/d;

    .line 29
    .line 30
    iget-boolean v7, p0, LE9/q0;->h:Z

    .line 31
    .line 32
    iget-object v8, p0, LE9/q0;->i:Lkc/f;

    .line 33
    .line 34
    invoke-static/range {v0 .. v10}, LE9/z;->p(LE9/m0;LPe/a;Ldf/b;LPe/d;LPe/d;LPe/d;LPe/d;ZLkc/f;LF0/q;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, LAe/C;->a:LAe/C;

    .line 38
    .line 39
    return-object p1
.end method
