.class public final Le9/F4;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Le9/d2;

.field public final c:LNe/a;

.field public final d:LEe/i;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LNe/a;LNe/d;)V
    .locals 1

    .line 6
    sget-object v0, Le9/d2;->a:Le9/d2;

    .line 7
    invoke-direct {p0, p1, v0, p2, p3}, Le9/F4;-><init>(Ljava/lang/String;Le9/d2;LNe/a;LNe/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Le9/d2;LNe/a;LNe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Le9/F4;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Le9/F4;->b:Le9/d2;

    .line 4
    iput-object p3, p0, Le9/F4;->c:LNe/a;

    .line 5
    check-cast p4, LEe/i;

    iput-object p4, p0, Le9/F4;->d:LEe/i;

    return-void
.end method
