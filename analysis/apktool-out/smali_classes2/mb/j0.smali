.class public final synthetic Lmb/j0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Lmb/E;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:LPe/f;

.field public final synthetic h:LPe/a;

.field public final synthetic i:Z

.field public final synthetic j:LS0/p;


# direct methods
.method public synthetic constructor <init>(Lmb/E;FFFFLjava/util/Map;LPe/f;LPe/a;ZLS0/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb/j0;->a:Lmb/E;

    .line 5
    .line 6
    iput p2, p0, Lmb/j0;->b:F

    .line 7
    .line 8
    iput p3, p0, Lmb/j0;->c:F

    .line 9
    .line 10
    iput p4, p0, Lmb/j0;->d:F

    .line 11
    .line 12
    iput p5, p0, Lmb/j0;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lmb/j0;->f:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p7, p0, Lmb/j0;->g:LPe/f;

    .line 17
    .line 18
    iput-object p8, p0, Lmb/j0;->h:LPe/a;

    .line 19
    .line 20
    iput-boolean p9, p0, Lmb/j0;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lmb/j0;->j:LS0/p;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, LF0/q;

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
    move-result v11

    .line 14
    iget-object v0, p0, Lmb/j0;->a:Lmb/E;

    .line 15
    .line 16
    iget v1, p0, Lmb/j0;->b:F

    .line 17
    .line 18
    iget v2, p0, Lmb/j0;->c:F

    .line 19
    .line 20
    iget v3, p0, Lmb/j0;->d:F

    .line 21
    .line 22
    iget v4, p0, Lmb/j0;->e:F

    .line 23
    .line 24
    iget-object v5, p0, Lmb/j0;->f:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v6, p0, Lmb/j0;->g:LPe/f;

    .line 27
    .line 28
    iget-object v7, p0, Lmb/j0;->h:LPe/a;

    .line 29
    .line 30
    iget-boolean v8, p0, Lmb/j0;->i:Z

    .line 31
    .line 32
    iget-object v9, p0, Lmb/j0;->j:LS0/p;

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lp4/g;->c(Lmb/E;FFFFLjava/util/Map;LPe/f;LPe/a;ZLS0/p;LF0/q;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, LAe/C;->a:LAe/C;

    .line 38
    .line 39
    return-object p1
.end method
