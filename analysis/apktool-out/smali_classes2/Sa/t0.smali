.class public final synthetic LSa/t0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LSa/P0;


# direct methods
.method public synthetic constructor <init>(LSa/P0;I)V
    .locals 0

    .line 1
    iput p2, p0, LSa/t0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LSa/t0;->b:LSa/P0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LSa/t0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v5, LSa/j0;

    .line 7
    .line 8
    invoke-direct {v5}, LSa/j0;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v4, p0, LSa/t0;->b:LSa/P0;

    .line 12
    .line 13
    iget-object v0, v4, LSa/P0;->b:Lmf/d;

    .line 14
    .line 15
    new-instance v1, LAd/t;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-direct/range {v1 .. v6}, LAd/t;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-static {v0, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :pswitch_0
    new-instance v10, LSa/j0;

    .line 29
    .line 30
    invoke-direct {v10}, LSa/j0;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v9, p0, LSa/t0;->b:LSa/P0;

    .line 34
    .line 35
    iget-object v0, v9, LSa/P0;->b:Lmf/d;

    .line 36
    .line 37
    new-instance v6, LAd/t;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    invoke-direct/range {v6 .. v11}, LAd/t;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-static {v0, v8, v8, v6, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 47
    .line 48
    .line 49
    return-object v10

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
