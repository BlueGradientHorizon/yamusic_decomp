.class public final Lv6i;
.super Lstg;
.source "SourceFile"


# instance fields
.field public final b:Ljok;

.field public final c:Ljok;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/yandex/pulse/metrics/MetricsState;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljok;

    .line 8
    .line 9
    new-instance v1, Ltla;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x14

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v1, v2, v3}, Ljok;-><init>(Liok;II)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lv6i;->b:Ljok;

    .line 21
    .line 22
    new-instance v0, Ljok;

    .line 23
    .line 24
    new-instance v1, Lzgd;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lzgd;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x8

    .line 30
    .line 31
    const v2, 0x19000

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, p1, v2}, Ljok;-><init>(Liok;II)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lv6i;->c:Ljok;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final V()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv6i;->b:Ljok;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljok;->V()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lv6i;->c:Ljok;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljok;->V()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final W()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv6i;->b:Ljok;

    .line 2
    .line 3
    iget-object v0, v0, Ljok;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lv6i;->c:Ljok;

    .line 13
    .line 14
    iget-object v0, v0, Ljok;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0
.end method
