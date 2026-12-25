.class public final synthetic LA/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LA/e;

.field public final synthetic c:LS1/i;


# direct methods
.method public synthetic constructor <init>(LA/e;LS1/i;I)V
    .locals 0

    .line 1
    iput p3, p0, LA/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LA/b;->b:LA/e;

    .line 4
    .line 5
    iput-object p2, p0, LA/b;->c:LS1/i;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, LA/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/b;->b:LA/e;

    .line 7
    .line 8
    iget-object v1, p0, LA/b;->c:LS1/i;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LA/e;->a(LS1/i;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, LA/b;->b:LA/e;

    .line 15
    .line 16
    iget-object v1, p0, LA/b;->c:LS1/i;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, LA/e;->a(LS1/i;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, LA/b;->b:LA/e;

    .line 23
    .line 24
    iget-object v1, p0, LA/b;->c:LS1/i;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LA/e;->a(LS1/i;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
