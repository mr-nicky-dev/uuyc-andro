.class public final synthetic Lkb/l0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Lkb/F;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:LNe/f;

.field public final synthetic h:LNe/a;

.field public final synthetic i:Z

.field public final synthetic j:LS0/p;


# direct methods
.method public synthetic constructor <init>(Lkb/F;FFFFLjava/util/Map;LNe/f;LNe/a;ZLS0/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkb/l0;->a:Lkb/F;

    .line 5
    .line 6
    iput p2, p0, Lkb/l0;->b:F

    .line 7
    .line 8
    iput p3, p0, Lkb/l0;->c:F

    .line 9
    .line 10
    iput p4, p0, Lkb/l0;->d:F

    .line 11
    .line 12
    iput p5, p0, Lkb/l0;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lkb/l0;->f:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p7, p0, Lkb/l0;->g:LNe/f;

    .line 17
    .line 18
    iput-object p8, p0, Lkb/l0;->h:LNe/a;

    .line 19
    .line 20
    iput-boolean p9, p0, Lkb/l0;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lkb/l0;->j:LS0/p;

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
    iget-object v0, p0, Lkb/l0;->a:Lkb/F;

    .line 15
    .line 16
    iget v1, p0, Lkb/l0;->b:F

    .line 17
    .line 18
    iget v2, p0, Lkb/l0;->c:F

    .line 19
    .line 20
    iget v3, p0, Lkb/l0;->d:F

    .line 21
    .line 22
    iget v4, p0, Lkb/l0;->e:F

    .line 23
    .line 24
    iget-object v5, p0, Lkb/l0;->f:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v6, p0, Lkb/l0;->g:LNe/f;

    .line 27
    .line 28
    iget-object v7, p0, Lkb/l0;->h:LNe/a;

    .line 29
    .line 30
    iget-boolean v8, p0, Lkb/l0;->i:Z

    .line 31
    .line 32
    iget-object v9, p0, Lkb/l0;->j:LS0/p;

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lw7/c;->e(Lkb/F;FFFFLjava/util/Map;LNe/f;LNe/a;ZLS0/p;LF0/q;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lye/A;->a:Lye/A;

    .line 38
    .line 39
    return-object p1
.end method
