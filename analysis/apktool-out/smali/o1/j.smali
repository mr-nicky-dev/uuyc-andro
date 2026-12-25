.class public final Lo1/j;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lo1/q0;


# static fields
.field public static final b:Lo1/i;

.field public static final c:Lo1/i;

.field public static final d:Lo1/i;

.field public static final e:Lo1/i;

.field public static final f:Lo1/i;

.field public static final g:Lo1/m;

.field public static final h:Lo1/i;

.field public static final i:Lo1/j;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo1/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo1/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo1/j;->b:Lo1/i;

    .line 8
    .line 9
    new-instance v0, Lo1/i;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lo1/i;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo1/j;->c:Lo1/i;

    .line 16
    .line 17
    new-instance v0, Lo1/i;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lo1/i;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo1/j;->d:Lo1/i;

    .line 24
    .line 25
    new-instance v0, Lo1/i;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lo1/i;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lo1/j;->e:Lo1/i;

    .line 32
    .line 33
    new-instance v0, Lo1/i;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lo1/i;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lo1/j;->f:Lo1/i;

    .line 40
    .line 41
    new-instance v0, Lo1/m;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lo1/j;->g:Lo1/m;

    .line 47
    .line 48
    new-instance v0, Lo1/i;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-direct {v0, v1}, Lo1/i;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lo1/j;->h:Lo1/i;

    .line 55
    .line 56
    new-instance v0, Lo1/j;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lo1/j;-><init>(I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lo1/j;->i:Lo1/j;

    .line 62
    .line 63
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo1/j;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(LX/X;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, LX/X;->clear()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lo1/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string v0, "ReusedSlotId"

    .line 12
    .line 13
    return-object v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
