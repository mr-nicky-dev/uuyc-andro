.class public final LG9/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final b:LG9/e;

.field public static final c:LG9/e;

.field public static final d:LG9/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LG9/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LG9/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LG9/e;->b:LG9/e;

    .line 8
    .line 9
    new-instance v0, LG9/e;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LG9/e;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LG9/e;->c:LG9/e;

    .line 16
    .line 17
    new-instance v0, LG9/e;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, LG9/e;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LG9/e;->d:LG9/e;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LG9/e;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LEe/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LG9/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v4, Lsf/n;

    .line 7
    .line 8
    const/16 v0, 0x1b

    .line 9
    .line 10
    invoke-direct {v4, v0}, Lsf/n;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v1, p1

    .line 17
    move-object v5, p2

    .line 18
    invoke-static/range {v1 .. v6}, Le0/G0;->d(Lk1/w;Lh4/a;LPe/g;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, LFe/a;->a:LFe/a;

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 28
    .line 29
    :goto_0
    return-object p1

    .line 30
    :pswitch_0
    move-object v0, p1

    .line 31
    move-object v4, p2

    .line 32
    new-instance v3, Lsf/n;

    .line 33
    .line 34
    const/16 p1, 0x1b

    .line 35
    .line 36
    invoke-direct {v3, p1}, Lsf/n;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x7

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static/range {v0 .. v5}, Le0/G0;->d(Lk1/w;Lh4/a;LPe/g;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, LFe/a;->a:LFe/a;

    .line 47
    .line 48
    if-ne p1, p2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 52
    .line 53
    :goto_1
    return-object p1

    .line 54
    :pswitch_1
    move-object v0, p1

    .line 55
    move-object v4, p2

    .line 56
    new-instance v3, Lsf/n;

    .line 57
    .line 58
    const/16 p1, 0x1b

    .line 59
    .line 60
    invoke-direct {v3, p1}, Lsf/n;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x7

    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static/range {v0 .. v5}, Le0/G0;->d(Lk1/w;Lh4/a;LPe/g;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p2, LFe/a;->a:LFe/a;

    .line 71
    .line 72
    if-ne p1, p2, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 76
    .line 77
    :goto_2
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
