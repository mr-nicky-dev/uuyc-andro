.class public final LCf/w0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lyf/b;


# static fields
.field public static final b:LCf/w0;


# instance fields
.field public final synthetic a:LCf/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LCf/w0;

    .line 2
    .line 3
    invoke-direct {v0}, LCf/w0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LCf/w0;->b:LCf/w0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LCf/v;

    .line 5
    .line 6
    const-string v1, "kotlin.Unit"

    .line 7
    .line 8
    sget-object v2, LAe/C;->a:LAe/C;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LCf/v;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LCf/w0;->a:LCf/v;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LCf/w0;->a:LCf/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LCf/v;->deserialize(LBf/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p1, LAe/C;->a:LAe/C;

    .line 7
    .line 8
    return-object p1
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    iget-object v0, p0, LCf/w0;->a:LCf/v;

    .line 2
    .line 3
    invoke-virtual {v0}, LCf/v;->getDescriptor()LAf/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, LAe/C;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LCf/w0;->a:LCf/v;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, LCf/v;->serialize(LBf/d;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
