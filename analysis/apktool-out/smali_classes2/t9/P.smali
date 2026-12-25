.class public final synthetic Lt9/P;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Lma/L;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:LPe/a;

.field public final synthetic h:LPe/d;

.field public final synthetic i:LPe/d;


# direct methods
.method public synthetic constructor <init>(Lma/L;Ljava/lang/String;ZZZZLPe/a;LPe/d;LPe/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/P;->a:Lma/L;

    .line 5
    .line 6
    iput-object p2, p0, Lt9/P;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lt9/P;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lt9/P;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lt9/P;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lt9/P;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lt9/P;->g:LPe/a;

    .line 17
    .line 18
    iput-object p8, p0, Lt9/P;->h:LPe/d;

    .line 19
    .line 20
    iput-object p9, p0, Lt9/P;->i:LPe/d;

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
    const/16 p1, 0x9

    .line 10
    .line 11
    invoke-static {p1}, LF0/b;->t(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v0, p0, Lt9/P;->a:Lma/L;

    .line 16
    .line 17
    iget-object v1, p0, Lt9/P;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v2, p0, Lt9/P;->c:Z

    .line 20
    .line 21
    iget-boolean v3, p0, Lt9/P;->d:Z

    .line 22
    .line 23
    iget-boolean v4, p0, Lt9/P;->e:Z

    .line 24
    .line 25
    iget-boolean v5, p0, Lt9/P;->f:Z

    .line 26
    .line 27
    iget-object v6, p0, Lt9/P;->g:LPe/a;

    .line 28
    .line 29
    iget-object v7, p0, Lt9/P;->h:LPe/d;

    .line 30
    .line 31
    iget-object v8, p0, Lt9/P;->i:LPe/d;

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lt9/r0;->K(Lma/L;Ljava/lang/String;ZZZZLPe/a;LPe/d;LPe/d;LF0/q;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, LAe/C;->a:LAe/C;

    .line 37
    .line 38
    return-object p1
.end method
