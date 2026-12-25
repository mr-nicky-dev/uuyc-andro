.class public final synthetic LA/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LS1/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LA/e;


# direct methods
.method public synthetic constructor <init>(LA/e;I)V
    .locals 0

    .line 1
    iput p2, p0, LA/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LA/a;->b:LA/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(LS1/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LA/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/a;->b:LA/e;

    .line 7
    .line 8
    iget-object v1, v0, LA/e;->d:LF/i;

    .line 9
    .line 10
    new-instance v2, LA/b;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v0, p1, v3}, LA/b;-><init>(LA/e;LS1/i;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, LF/i;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "clearCaptureRequestOptions"

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    iget-object v0, p0, LA/a;->b:LA/e;

    .line 23
    .line 24
    iget-object v1, v0, LA/e;->d:LF/i;

    .line 25
    .line 26
    new-instance v2, LA/b;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {v2, v0, p1, v3}, LA/b;-><init>(LA/e;LS1/i;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, LF/i;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "addCaptureRequestOptions"

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    iget-object v0, p0, LA/a;->b:LA/e;

    .line 39
    .line 40
    iget-object v1, v0, LA/e;->d:LF/i;

    .line 41
    .line 42
    new-instance v2, LA/b;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v0, p1, v3}, LA/b;-><init>(LA/e;LS1/i;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, LF/i;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "setCaptureRequestOptions"

    .line 52
    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
