.class public final synthetic Lt9/z0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ldg/b;

.field public final synthetic e:LB1/g;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:LPe/d;

.field public final synthetic i:LPe/a;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LS0/p;Ljava/util/ArrayList;Ljava/lang/String;Ldg/b;LB1/g;ZZLPe/d;LPe/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/z0;->a:LS0/p;

    .line 5
    .line 6
    iput-object p2, p0, Lt9/z0;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lt9/z0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lt9/z0;->d:Ldg/b;

    .line 11
    .line 12
    iput-object p5, p0, Lt9/z0;->e:LB1/g;

    .line 13
    .line 14
    iput-boolean p6, p0, Lt9/z0;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lt9/z0;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lt9/z0;->h:LPe/d;

    .line 19
    .line 20
    iput-object p9, p0, Lt9/z0;->i:LPe/a;

    .line 21
    .line 22
    iput p10, p0, Lt9/z0;->j:I

    .line 23
    .line 24
    iput p11, p0, Lt9/z0;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lt9/z0;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lt9/z0;->a:LS0/p;

    .line 18
    .line 19
    iget-object v1, p0, Lt9/z0;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v2, p0, Lt9/z0;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lt9/z0;->d:Ldg/b;

    .line 24
    .line 25
    iget-object v4, p0, Lt9/z0;->e:LB1/g;

    .line 26
    .line 27
    iget-boolean v5, p0, Lt9/z0;->f:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Lt9/z0;->g:Z

    .line 30
    .line 31
    iget-object v7, p0, Lt9/z0;->h:LPe/d;

    .line 32
    .line 33
    iget-object v8, p0, Lt9/z0;->i:LPe/a;

    .line 34
    .line 35
    iget v11, p0, Lt9/z0;->k:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lt9/B0;->w(LS0/p;Ljava/util/ArrayList;Ljava/lang/String;Ldg/b;LB1/g;ZZLPe/d;LPe/a;LF0/q;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, LAe/C;->a:LAe/C;

    .line 41
    .line 42
    return-object p1
.end method
