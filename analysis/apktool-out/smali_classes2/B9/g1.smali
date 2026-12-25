.class public final synthetic LB9/g1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:LNe/f;

.field public final synthetic e:LNe/d;

.field public final synthetic f:LNe/d;

.field public final synthetic g:LNe/a;

.field public final synthetic h:LNe/a;

.field public final synthetic i:LNe/f;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;IZLNe/f;LNe/d;LNe/d;LNe/a;LNe/a;LNe/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB9/g1;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 5
    .line 6
    iput p2, p0, LB9/g1;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, LB9/g1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, LB9/g1;->d:LNe/f;

    .line 11
    .line 12
    iput-object p5, p0, LB9/g1;->e:LNe/d;

    .line 13
    .line 14
    iput-object p6, p0, LB9/g1;->f:LNe/d;

    .line 15
    .line 16
    iput-object p7, p0, LB9/g1;->g:LNe/a;

    .line 17
    .line 18
    iput-object p8, p0, LB9/g1;->h:LNe/a;

    .line 19
    .line 20
    iput-object p9, p0, LB9/g1;->i:LNe/f;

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
    iget-object v0, p0, LB9/g1;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    iget v1, p0, LB9/g1;->b:I

    .line 17
    .line 18
    iget-boolean v2, p0, LB9/g1;->c:Z

    .line 19
    .line 20
    iget-object v3, p0, LB9/g1;->d:LNe/f;

    .line 21
    .line 22
    iget-object v4, p0, LB9/g1;->e:LNe/d;

    .line 23
    .line 24
    iget-object v5, p0, LB9/g1;->f:LNe/d;

    .line 25
    .line 26
    iget-object v6, p0, LB9/g1;->g:LNe/a;

    .line 27
    .line 28
    iget-object v7, p0, LB9/g1;->h:LNe/a;

    .line 29
    .line 30
    iget-object v8, p0, LB9/g1;->i:LNe/f;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, LB9/b;->n(Landroidx/compose/runtime/snapshots/SnapshotStateList;IZLNe/f;LNe/d;LNe/d;LNe/a;LNe/a;LNe/f;LF0/q;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lye/A;->a:Lye/A;

    .line 36
    .line 37
    return-object p1
.end method
