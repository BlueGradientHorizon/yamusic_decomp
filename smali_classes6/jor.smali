.class public final synthetic Ljor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llor;


# direct methods
.method public synthetic constructor <init>(Llor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljor;->a:Llor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lru/yandex/video/m3/data/DrmType;

    .line 2
    .line 3
    new-instance v0, Lzzo;

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lzzo;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ljor;->a:Llor;

    .line 11
    .line 12
    iget-object v1, p1, Llor;->H:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v1, v1, Lru/yandex/video/m3/player/impl/tracking/a;->b:Lk5t;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v0, v1}, Lzzo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lk5t;

    .line 26
    .line 27
    iget-object v1, p1, Llor;->H:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iput-object v0, v1, Lru/yandex/video/m3/player/impl/tracking/a;->b:Lk5t;

    .line 32
    .line 33
    :cond_1
    iget-object p1, p1, Llor;->w:Lut2;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object v0, v0, Lk5t;->n:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    instance-of v1, p1, Lut2;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    :goto_0
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lut2;->d(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    return-void
.end method
