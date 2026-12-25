.class public final synthetic Lt9/Z0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Lf9/E5;

.field public final synthetic b:F

.field public final synthetic c:LPe/a;

.field public final synthetic d:LPe/a;

.field public final synthetic e:LPe/a;

.field public final synthetic f:LPe/a;

.field public final synthetic g:LPe/a;


# direct methods
.method public synthetic constructor <init>(Lf9/E5;FLPe/a;LPe/a;LPe/a;LPe/a;LPe/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/Z0;->a:Lf9/E5;

    .line 5
    .line 6
    iput p2, p0, Lt9/Z0;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lt9/Z0;->c:LPe/a;

    .line 9
    .line 10
    iput-object p4, p0, Lt9/Z0;->d:LPe/a;

    .line 11
    .line 12
    iput-object p5, p0, Lt9/Z0;->e:LPe/a;

    .line 13
    .line 14
    iput-object p6, p0, Lt9/Z0;->f:LPe/a;

    .line 15
    .line 16
    iput-object p7, p0, Lt9/Z0;->g:LPe/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, LF0/q;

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
    move-result v8

    .line 14
    iget-object v0, p0, Lt9/Z0;->a:Lf9/E5;

    .line 15
    .line 16
    iget v1, p0, Lt9/Z0;->b:F

    .line 17
    .line 18
    iget-object v2, p0, Lt9/Z0;->c:LPe/a;

    .line 19
    .line 20
    iget-object v3, p0, Lt9/Z0;->d:LPe/a;

    .line 21
    .line 22
    iget-object v4, p0, Lt9/Z0;->e:LPe/a;

    .line 23
    .line 24
    iget-object v5, p0, Lt9/Z0;->f:LPe/a;

    .line 25
    .line 26
    iget-object v6, p0, Lt9/Z0;->g:LPe/a;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lt9/B0;->z1(Lf9/E5;FLPe/a;LPe/a;LPe/a;LPe/a;LPe/a;LF0/q;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, LAe/C;->a:LAe/C;

    .line 32
    .line 33
    return-object p1
.end method
