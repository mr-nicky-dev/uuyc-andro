.class public final synthetic Lwc/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwc/n;


# direct methods
.method public synthetic constructor <init>(Lwc/n;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwc/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwc/g;->b:Lwc/n;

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
    .locals 3

    .line 1
    iget v0, p0, Lwc/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwc/f;

    .line 7
    .line 8
    iget-object v1, p0, Lwc/g;->b:Lwc/n;

    .line 9
    .line 10
    iget-object v2, v1, Lwc/n;->a:Lw7/c;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Lwc/f;-><init>(Lw7/c;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lwc/f;->g:Lwc/n;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lwc/v;

    .line 19
    .line 20
    iget-object v1, p0, Lwc/g;->b:Lwc/n;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lwc/v;-><init>(Lwc/n;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
