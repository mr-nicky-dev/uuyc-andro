.class public final synthetic Lr0/n;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr0/l0;

.field public final synthetic c:LNe/d;


# direct methods
.method public synthetic constructor <init>(Lr0/l0;LNe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr0/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr0/n;->b:Lr0/l0;

    .line 4
    .line 5
    iput-object p2, p0, Lr0/n;->c:LNe/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lr0/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LF0/H;

    .line 7
    .line 8
    iget-object p1, p0, Lr0/n;->b:Lr0/l0;

    .line 9
    .line 10
    iget-object v0, p1, Lr0/l0;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 11
    .line 12
    iget-object v1, p0, Lr0/n;->c:LNe/d;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v0, LI9/m;

    .line 18
    .line 19
    const/16 v2, 0xc

    .line 20
    .line 21
    invoke-direct {v0, v2, p1, v1}, LI9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast p1, LB1/W;

    .line 26
    .line 27
    iget-object v0, p0, Lr0/n;->b:Lr0/l0;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lr0/l0;->a:LF0/b0;

    .line 32
    .line 33
    check-cast v0, LF0/L0;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lr0/n;->c:LNe/d;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
