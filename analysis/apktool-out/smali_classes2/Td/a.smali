.class public abstract LTd/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LAe/q;

.field public static final b:LSd/c;

.field public static final c:LC9/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LPd/b;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, LPd/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LTd/a;->a:LAe/q;

    .line 13
    .line 14
    new-instance v0, LSd/c;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, LSd/c;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LTd/a;->b:LSd/c;

    .line 21
    .line 22
    new-instance v0, LC9/b;

    .line 23
    .line 24
    const/16 v1, 0xd

    .line 25
    .line 26
    invoke-direct {v0, v1}, LC9/b;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, LTd/a;->c:LC9/b;

    .line 30
    .line 31
    return-void
.end method
