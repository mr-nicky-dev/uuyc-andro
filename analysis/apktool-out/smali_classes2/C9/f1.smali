.class public final LC9/f1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LPe/d;

.field public final synthetic c:LWc/c;


# direct methods
.method public synthetic constructor <init>(LPe/d;LWc/c;I)V
    .locals 0

    .line 1
    iput p3, p0, LC9/f1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/f1;->b:LPe/d;

    .line 4
    .line 5
    iput-object p2, p0, LC9/f1;->c:LWc/c;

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
    .locals 2

    .line 1
    iget v0, p0, LC9/f1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC9/f1;->b:LPe/d;

    .line 7
    .line 8
    iget-object v1, p0, LC9/f1;->c:LWc/c;

    .line 9
    .line 10
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, LAe/C;->a:LAe/C;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, LC9/f1;->b:LPe/d;

    .line 17
    .line 18
    iget-object v1, p0, LC9/f1;->c:LWc/c;

    .line 19
    .line 20
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, LAe/C;->a:LAe/C;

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
