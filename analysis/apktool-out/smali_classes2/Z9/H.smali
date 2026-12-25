.class public final synthetic LZ9/H;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LZ9/Z;


# direct methods
.method public synthetic constructor <init>(LZ9/Z;I)V
    .locals 0

    .line 1
    iput p2, p0, LZ9/H;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LZ9/H;->b:LZ9/Z;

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
    .locals 2

    .line 1
    iget v0, p0, LZ9/H;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LZ9/H;->b:LZ9/Z;

    .line 7
    .line 8
    sget-object v1, Lwb/F;->f:Lwb/F;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LZ9/Z;->w0(Lwb/F;)Lkf/X;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, LZ9/H;->b:LZ9/Z;

    .line 16
    .line 17
    sget-object v1, Lwb/F;->e:Lwb/F;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, LZ9/Z;->w0(Lwb/F;)Lkf/X;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
