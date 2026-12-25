.class public final Lba/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lef/B;

.field public final synthetic c:LEe/i;


# direct methods
.method public constructor <init>(Lef/B;LNe/f;I)V
    .locals 0

    .line 1
    iput p3, p0, Lba/d;->a:I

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
    iput-object p1, p0, Lba/d;->b:Lef/B;

    .line 10
    .line 11
    check-cast p2, LEe/i;

    .line 12
    .line 13
    iput-object p2, p0, Lba/d;->c:LEe/i;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lba/d;->b:Lef/B;

    .line 20
    .line 21
    check-cast p2, LEe/i;

    .line 22
    .line 23
    iput-object p2, p0, Lba/d;->c:LEe/i;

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
    iget v0, p0, Lba/d;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lba/d;->c:LEe/i;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lba/d;->b:Lef/B;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 15
    .line 16
    sget-object v0, Lkf/n;->a:Lff/d;

    .line 17
    .line 18
    invoke-static {v5, v0, v4, v3, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 23
    .line 24
    sget-object v0, Lkf/n;->a:Lff/d;

    .line 25
    .line 26
    invoke-static {v5, v0, v4, v3, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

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
