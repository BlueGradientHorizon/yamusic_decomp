.class public final Luci;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltci;

.field public final b:Ljava/util/HashMap;

.field public final c:Lh56;


# direct methods
.method public constructor <init>(Ltci;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luci;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lh56;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Lh56;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const-string v1, "cold"

    .line 18
    .line 19
    iput-object v1, v0, Lh56;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Luci;->c:Lh56;

    .line 22
    .line 23
    iput-object p1, p0, Luci;->a:Ltci;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Hf;)Lsci;
    .locals 4

    .line 1
    iget-object v0, p0, Luci;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lsci;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lsci;

    .line 12
    .line 13
    iget-object v2, p0, Luci;->c:Lh56;

    .line 14
    .line 15
    iget-object v3, p0, Luci;->a:Ltci;

    .line 16
    .line 17
    invoke-direct {v1, p1, v2, v3}, Lsci;-><init>(Lio/appmetrica/analytics/impl/Hf;Lh56;Ltci;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v1
.end method
