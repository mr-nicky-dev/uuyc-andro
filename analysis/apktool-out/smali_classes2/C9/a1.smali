.class public final synthetic LC9/a1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:LPe/f;

.field public final synthetic e:LPe/d;

.field public final synthetic f:LPe/d;

.field public final synthetic g:LPe/a;

.field public final synthetic h:LPe/a;

.field public final synthetic i:LPe/f;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;IZLPe/f;LPe/d;LPe/d;LPe/a;LPe/a;LPe/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC9/a1;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 5
    .line 6
    iput p2, p0, LC9/a1;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, LC9/a1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, LC9/a1;->d:LPe/f;

    .line 11
    .line 12
    iput-object p5, p0, LC9/a1;->e:LPe/d;

    .line 13
    .line 14
    iput-object p6, p0, LC9/a1;->f:LPe/d;

    .line 15
    .line 16
    iput-object p7, p0, LC9/a1;->g:LPe/a;

    .line 17
    .line 18
    iput-object p8, p0, LC9/a1;->h:LPe/a;

    .line 19
    .line 20
    iput-object p9, p0, LC9/a1;->i:LPe/f;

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
    iget-object v0, p0, LC9/a1;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    iget v1, p0, LC9/a1;->b:I

    .line 17
    .line 18
    iget-boolean v2, p0, LC9/a1;->c:Z

    .line 19
    .line 20
    iget-object v3, p0, LC9/a1;->d:LPe/f;

    .line 21
    .line 22
    iget-object v4, p0, LC9/a1;->e:LPe/d;

    .line 23
    .line 24
    iget-object v5, p0, LC9/a1;->f:LPe/d;

    .line 25
    .line 26
    iget-object v6, p0, LC9/a1;->g:LPe/a;

    .line 27
    .line 28
    iget-object v7, p0, LC9/a1;->h:LPe/a;

    .line 29
    .line 30
    iget-object v8, p0, LC9/a1;->i:LPe/f;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, LC9/a;->n(Landroidx/compose/runtime/snapshots/SnapshotStateList;IZLPe/f;LPe/d;LPe/d;LPe/a;LPe/a;LPe/f;LF0/q;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, LAe/C;->a:LAe/C;

    .line 36
    .line 37
    return-object p1
.end method
