.class public final Lf9/H4;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lf9/d2;

.field public final c:LPe/a;

.field public final d:LGe/j;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LPe/a;LPe/d;)V
    .locals 1

    .line 6
    sget-object v0, Lf9/d2;->a:Lf9/d2;

    .line 7
    invoke-direct {p0, p1, v0, p2, p3}, Lf9/H4;-><init>(Ljava/lang/String;Lf9/d2;LPe/a;LPe/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lf9/d2;LPe/a;LPe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf9/H4;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lf9/H4;->b:Lf9/d2;

    .line 4
    iput-object p3, p0, Lf9/H4;->c:LPe/a;

    .line 5
    check-cast p4, LGe/j;

    iput-object p4, p0, Lf9/H4;->d:LGe/j;

    return-void
.end method
