.class public final synthetic Legq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lftn;

.field public final synthetic c:Lru/yandex/music/YMApplication;


# direct methods
.method public synthetic constructor <init>(Lftn;Lru/yandex/music/YMApplication;I)V
    .locals 0

    .line 1
    iput p3, p0, Legq;->a:I

    iput-object p1, p0, Legq;->b:Lftn;

    iput-object p2, p0, Legq;->c:Lru/yandex/music/YMApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Legq;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Legq;->c:Lru/yandex/music/YMApplication;

    .line 8
    .line 9
    iget-object v5, v0, Legq;->b:Lftn;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v1, v5, Lftn;->a:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-boolean v3, v5, Lftn;->a:Z

    .line 22
    .line 23
    new-instance v1, Lu3j;

    .line 24
    .line 25
    sget-object v1, Lt4j;->a:Lt4j;

    .line 26
    .line 27
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v7, Lt4j;->d:Lt4j;

    .line 33
    .line 34
    new-instance v6, Lu3j;

    .line 35
    .line 36
    invoke-direct {v6, v2}, Lu3j;-><init>(Landroid/net/NetworkRequest;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    new-instance v5, Lgb6;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const-wide/16 v12, -0x1

    .line 50
    .line 51
    move-wide v14, v12

    .line 52
    invoke-direct/range {v5 .. v16}, Lgb6;-><init>(Lu3j;Lt4j;ZZZZJJLjava/util/Set;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Llnk;

    .line 56
    .line 57
    const-class v2, Lru/yandex/music/shortcuts/ShortcutsHelper$ShortcutsWorker;

    .line 58
    .line 59
    const-wide/16 v6, 0x1

    .line 60
    .line 61
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    invoke-direct {v1, v2, v6, v7, v3}, Llnk;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v1, Lgeo;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lm7w;

    .line 69
    .line 70
    iput-object v5, v2, Lm7w;->j:Lgb6;

    .line 71
    .line 72
    invoke-virtual {v1}, Lgeo;->a()Li7w;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lmnk;

    .line 77
    .line 78
    invoke-static {v4}, Lz6w;->d(Landroid/content/Context;)Lz6w;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v3, "ShortcutsHelper"

    .line 86
    .line 87
    sget-object v4, Lrqb;->b:Lrqb;

    .line 88
    .line 89
    invoke-virtual {v2, v3, v4, v1}, Lz6w;->b(Ljava/lang/String;Lrqb;Lmnk;)Lm2j;

    .line 90
    .line 91
    .line 92
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    :goto_0
    return-object v1

    .line 95
    :pswitch_0
    iget-boolean v1, v5, Lftn;->a:Z

    .line 96
    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iput-boolean v3, v5, Lftn;->a:Z

    .line 103
    .line 104
    invoke-static {v4}, Lp2b;->i(Landroid/content/Context;)Landroid/content/pm/ShortcutManager;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v3, Lib8;->a:Lhr7;

    .line 109
    .line 110
    sget-object v3, Lqo7;->d:Lqo7;

    .line 111
    .line 112
    invoke-static {v3}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v5, La5p;

    .line 117
    .line 118
    const/16 v6, 0x17

    .line 119
    .line 120
    invoke-direct {v5, v4, v1, v2, v6}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x3

    .line 124
    invoke-static {v3, v2, v2, v5, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 125
    .line 126
    .line 127
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    :goto_1
    return-object v1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
