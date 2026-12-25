.class public final Lr8/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/json/JSONArray;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lnb/a;Lorg/json/JSONArray;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lr8/e;->a:Lorg/json/JSONArray;

    .line 5
    .line 6
    iput-wide p3, p0, Lr8/e;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr8/e;->a:Lorg/json/JSONArray;

    .line 2
    .line 3
    iget-wide v1, p0, Lr8/e;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lnb/a;->f(Lorg/json/JSONArray;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
