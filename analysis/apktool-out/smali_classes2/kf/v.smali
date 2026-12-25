.class public final Lkf/v;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQe/v;


# direct methods
.method public synthetic constructor <init>(LQe/v;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkf/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkf/v;->b:LQe/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, Lkf/v;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lkf/v;->b:LQe/v;

    .line 7
    .line 8
    iput-object p1, p2, LQe/v;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Llf/a;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Llf/a;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :pswitch_0
    iget-object p2, p0, Lkf/v;->b:LQe/v;

    .line 17
    .line 18
    iput-object p1, p2, LQe/v;->a:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Llf/a;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Llf/a;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
