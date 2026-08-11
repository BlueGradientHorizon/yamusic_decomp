.class public final Lewn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llmo;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/Object;

.field public final d:Lkv2;


# direct methods
.method public constructor <init>(Llmo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lewn;->a:Llmo;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lewn;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lewn;->c:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Lkv2;

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    invoke-direct {p1, v0, p0}, Lkv2;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lewn;->d:Lkv2;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lzzf;Lmd8;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lewn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lewn;->b:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    sget-object v2, Ld51;->l:Ld51;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    monitor-exit v2

    .line 16
    sget-object v3, Lnkt;->a:Lnkt;

    .line 17
    .line 18
    invoke-virtual {v3}, Lnkt;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Lzzf;->getLifecycle()Lnzf;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lewn;->d:Lkv2;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lnzf;->a(Lyzf;)V

    .line 31
    .line 32
    .line 33
    move-object v7, p1

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-virtual {p2}, Lmd8;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Le33;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Le33;->a()Ld33;

    .line 47
    .line 48
    .line 49
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :try_start_1
    new-instance v4, Lyg;

    .line 51
    .line 52
    const/16 v9, 0x10

    .line 53
    .line 54
    move-object v8, p0

    .line 55
    move-object v7, p1

    .line 56
    invoke-direct/range {v4 .. v9}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ld51;->s(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    :goto_0
    :try_start_2
    new-instance v2, Ljava/util/WeakHashMap;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    invoke-static {v6}, Le33;->b(Lpb8;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_1
    :goto_1
    check-cast v2, Ljava/util/WeakHashMap;

    .line 78
    .line 79
    new-instance p1, Ljava/lang/Object;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit v1

    .line 88
    return-void

    .line 89
    :goto_2
    monitor-exit v1

    .line 90
    throw p1
.end method
