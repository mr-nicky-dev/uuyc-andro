.class public final LUd/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final b:LUd/e;

.field public static final c:LUd/e;

.field public static final d:LUd/e;

.field public static final e:LUd/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LUd/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LUd/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LUd/e;->b:LUd/e;

    .line 8
    .line 9
    new-instance v0, LUd/e;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LUd/e;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LUd/e;->c:LUd/e;

    .line 16
    .line 17
    new-instance v0, LUd/e;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, LUd/e;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LUd/e;->d:LUd/e;

    .line 24
    .line 25
    new-instance v0, LUd/e;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, LUd/e;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, LUd/e;->e:LUd/e;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LUd/e;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LCe/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LUd/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v4, Ls9/q;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {v4, v0}, Ls9/q;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x7

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v1, p1

    .line 16
    move-object v5, p2

    .line 17
    invoke-static/range {v1 .. v6}, Le0/H0;->d(Lk1/w;Lha/r;LNe/g;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 27
    .line 28
    :goto_0
    return-object p1

    .line 29
    :pswitch_0
    move-object v0, p1

    .line 30
    move-object v4, p2

    .line 31
    new-instance v3, Ls9/q;

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-direct {v3, p1}, Ls9/q;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x7

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static/range {v0 .. v5}, Le0/H0;->d(Lk1/w;Lha/r;LNe/g;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, LDe/a;->a:LDe/a;

    .line 45
    .line 46
    if-ne p1, p2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 50
    .line 51
    :goto_1
    return-object p1

    .line 52
    :pswitch_1
    move-object v0, p1

    .line 53
    move-object v4, p2

    .line 54
    new-instance v3, Ls9/q;

    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    invoke-direct {v3, p1}, Ls9/q;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x7

    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static/range {v0 .. v5}, Le0/H0;->d(Lk1/w;Lha/r;LNe/g;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p2, LDe/a;->a:LDe/a;

    .line 68
    .line 69
    if-ne p1, p2, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 73
    .line 74
    :goto_2
    return-object p1

    .line 75
    :pswitch_2
    move-object v0, p1

    .line 76
    move-object v4, p2

    .line 77
    new-instance v3, Ls9/q;

    .line 78
    .line 79
    const/4 p1, 0x4

    .line 80
    invoke-direct {v3, p1}, Ls9/q;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x7

    .line 84
    const/4 v1, 0x0

    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-static/range {v0 .. v5}, Le0/H0;->d(Lk1/w;Lha/r;LNe/g;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object p2, LDe/a;->a:LDe/a;

    .line 91
    .line 92
    if-ne p1, p2, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 96
    .line 97
    :goto_3
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
