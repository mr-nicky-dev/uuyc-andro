.class public final synthetic Lqd/o;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Lqd/f;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:LPe/d;

.field public final synthetic e:LS0/p;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lqd/f;Ljava/util/Map;Ljava/util/Map;LPe/d;LS0/p;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqd/o;->a:Lqd/f;

    .line 5
    .line 6
    iput-object p2, p0, Lqd/o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lqd/o;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lqd/o;->d:LPe/d;

    .line 11
    .line 12
    iput-object p5, p0, Lqd/o;->e:LS0/p;

    .line 13
    .line 14
    iput p6, p0, Lqd/o;->f:I

    .line 15
    .line 16
    iput p7, p0, Lqd/o;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lqd/o;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lqd/o;->a:Lqd/f;

    .line 18
    .line 19
    iget-object v1, p0, Lqd/o;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p0, Lqd/o;->c:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v3, p0, Lqd/o;->d:LPe/d;

    .line 24
    .line 25
    iget-object v4, p0, Lqd/o;->e:LS0/p;

    .line 26
    .line 27
    iget v7, p0, Lqd/o;->g:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, LB/e;->d(Lqd/f;Ljava/util/Map;Ljava/util/Map;LPe/d;LS0/p;LF0/q;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    return-object p1
.end method
