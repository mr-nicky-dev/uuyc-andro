.class public final Lda/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgf/B;

.field public final synthetic c:LGe/j;


# direct methods
.method public constructor <init>(Lgf/B;LPe/f;I)V
    .locals 0

    .line 1
    iput p3, p0, Lda/d;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lda/d;->b:Lgf/B;

    .line 10
    .line 11
    check-cast p2, LGe/j;

    .line 12
    .line 13
    iput-object p2, p0, Lda/d;->c:LGe/j;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lda/d;->b:Lgf/B;

    .line 20
    .line 21
    check-cast p2, LGe/j;

    .line 22
    .line 23
    iput-object p2, p0, Lda/d;->c:LGe/j;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lda/d;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lda/d;->c:LGe/j;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lda/d;->b:Lgf/B;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lgf/O;->a:Lof/e;

    .line 15
    .line 16
    sget-object v0, Lmf/n;->a:Lhf/d;

    .line 17
    .line 18
    invoke-static {v5, v0, v4, v3, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    sget-object v0, Lgf/O;->a:Lof/e;

    .line 23
    .line 24
    sget-object v0, Lmf/n;->a:Lhf/d;

    .line 25
    .line 26
    invoke-static {v5, v0, v4, v3, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
