.class public final synthetic LWd/A0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWd/g;


# direct methods
.method public synthetic constructor <init>(LWd/g;I)V
    .locals 0

    .line 1
    iput p2, p0, LWd/A0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LWd/A0;->b:LWd/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LWd/A0;->a:I

    .line 2
    .line 3
    check-cast p1, La0/b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LWd/A0;->b:LWd/g;

    .line 9
    .line 10
    invoke-static {p1}, Lq1/f;->l(Lq1/o;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    iget-object p1, p0, LWd/A0;->b:LWd/g;

    .line 17
    .line 18
    invoke-static {p1}, Lq1/f;->l(Lq1/o;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
