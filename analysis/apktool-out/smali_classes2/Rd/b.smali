.class public final synthetic LRd/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LJ9/M;

.field public final synthetic c:LNd/c;


# direct methods
.method public synthetic constructor <init>(LJ9/M;LNd/c;I)V
    .locals 0

    .line 1
    iput p3, p0, LRd/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LRd/b;->b:LJ9/M;

    .line 4
    .line 5
    iput-object p2, p0, LRd/b;->c:LNd/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LRd/b;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, LRd/b;->c:LNd/c;

    .line 6
    .line 7
    iget-object v3, p0, LRd/b;->b:LJ9/M;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/remote/web/ui/normal/WebActivity;->K:I

    .line 13
    .line 14
    invoke-virtual {v3, v2}, LJ9/M;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    sget v0, Lcom/remote/web/ui/normal/WebActivity;->K:I

    .line 19
    .line 20
    invoke-virtual {v3, v2}, LJ9/M;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
