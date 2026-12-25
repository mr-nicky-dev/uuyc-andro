.class public final synthetic LB9/t;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LNe/d;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:LNe/f;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic f:F

.field public final synthetic g:LS0/p;


# direct methods
.method public synthetic constructor <init>(ZLNe/d;Ljava/util/ArrayList;LNe/f;Landroidx/compose/runtime/snapshots/SnapshotStateList;FLS0/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LB9/t;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, LB9/t;->b:LNe/d;

    .line 7
    .line 8
    iput-object p3, p0, LB9/t;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, LB9/t;->d:LNe/f;

    .line 11
    .line 12
    iput-object p5, p0, LB9/t;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 13
    .line 14
    iput p6, p0, LB9/t;->f:F

    .line 15
    .line 16
    iput-object p7, p0, LB9/t;->g:LS0/p;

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
    iget-boolean v0, p0, LB9/t;->a:Z

    .line 15
    .line 16
    iget-object v1, p0, LB9/t;->b:LNe/d;

    .line 17
    .line 18
    iget-object v2, p0, LB9/t;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v3, p0, LB9/t;->d:LNe/f;

    .line 21
    .line 22
    iget-object v4, p0, LB9/t;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 23
    .line 24
    iget v5, p0, LB9/t;->f:F

    .line 25
    .line 26
    iget-object v6, p0, LB9/t;->g:LS0/p;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, LB9/b;->c(ZLNe/d;Ljava/util/ArrayList;LNe/f;Landroidx/compose/runtime/snapshots/SnapshotStateList;FLS0/p;LF0/q;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lye/A;->a:Lye/A;

    .line 32
    .line 33
    return-object p1
.end method
