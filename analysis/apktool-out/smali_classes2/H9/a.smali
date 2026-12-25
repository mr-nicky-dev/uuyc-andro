.class public final LH9/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final a:LH9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LH9/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LH9/a;->a:LH9/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LEe/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v3, Lsf/n;

    .line 2
    .line 3
    const/16 v0, 0x1b

    .line 4
    .line 5
    invoke-direct {v3, v0}, Lsf/n;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x7

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v0, p1

    .line 12
    move-object v4, p2

    .line 13
    invoke-static/range {v0 .. v5}, Le0/G0;->d(Lk1/w;Lh4/a;LPe/g;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, LFe/a;->a:LFe/a;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 23
    .line 24
    return-object p1
.end method
