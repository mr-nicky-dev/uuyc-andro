.class public final synthetic Lt9/a1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:F

.field public final synthetic c:Lf9/H5;

.field public final synthetic d:Z

.field public final synthetic e:LPe/d;

.field public final synthetic f:LPe/a;

.field public final synthetic g:LPe/a;

.field public final synthetic h:LPe/a;

.field public final synthetic i:LPe/a;


# direct methods
.method public synthetic constructor <init>(LS0/p;FLf9/H5;ZLPe/d;LPe/a;LPe/a;LPe/a;LPe/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/a1;->a:LS0/p;

    .line 5
    .line 6
    iput p2, p0, Lt9/a1;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lt9/a1;->c:Lf9/H5;

    .line 9
    .line 10
    iput-boolean p4, p0, Lt9/a1;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lt9/a1;->e:LPe/d;

    .line 13
    .line 14
    iput-object p6, p0, Lt9/a1;->f:LPe/a;

    .line 15
    .line 16
    iput-object p7, p0, Lt9/a1;->g:LPe/a;

    .line 17
    .line 18
    iput-object p8, p0, Lt9/a1;->h:LPe/a;

    .line 19
    .line 20
    iput-object p9, p0, Lt9/a1;->i:LPe/a;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, LF0/b;->t(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, Lt9/a1;->a:LS0/p;

    .line 15
    .line 16
    iget v1, p0, Lt9/a1;->b:F

    .line 17
    .line 18
    iget-object v2, p0, Lt9/a1;->c:Lf9/H5;

    .line 19
    .line 20
    iget-boolean v3, p0, Lt9/a1;->d:Z

    .line 21
    .line 22
    iget-object v4, p0, Lt9/a1;->e:LPe/d;

    .line 23
    .line 24
    iget-object v5, p0, Lt9/a1;->f:LPe/a;

    .line 25
    .line 26
    iget-object v6, p0, Lt9/a1;->g:LPe/a;

    .line 27
    .line 28
    iget-object v7, p0, Lt9/a1;->h:LPe/a;

    .line 29
    .line 30
    iget-object v8, p0, Lt9/a1;->i:LPe/a;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lt9/B0;->I1(LS0/p;FLf9/H5;ZLPe/d;LPe/a;LPe/a;LPe/a;LPe/a;LF0/q;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, LAe/C;->a:LAe/C;

    .line 36
    .line 37
    return-object p1
.end method
