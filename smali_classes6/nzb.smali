.class public final synthetic Lnzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfpo;


# direct methods
.method public synthetic constructor <init>(Lfpo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnzb;->a:I

    iput-object p1, p0, Lnzb;->b:Lfpo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lnzb;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lnzb;->b:Lfpo;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lfpo;->Y0()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, v1, Lfpo;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lc1s;

    .line 17
    .line 18
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lfzb;

    .line 23
    .line 24
    iget-object v1, v1, Lfzb;->l:Lg6n;

    .line 25
    .line 26
    iget-object v2, v1, Lg6n;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v1, v1, Lg6n;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v3}, Ledh;->a(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lmyb;

    .line 84
    .line 85
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lfzb;

    .line 90
    .line 91
    iget-object v3, v3, Lmyb;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v5, v3}, Lfzb;->g(Lfzb;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    return-object v2

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :pswitch_1
    invoke-virtual {v1}, Lfpo;->Y0()V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_2
    sget-object v0, Luta;->b:Ltta;

    .line 114
    .line 115
    const/4 v0, 0x3

    .line 116
    sget-object v2, Lzta;->f:Lzta;

    .line 117
    .line 118
    invoke-static {v0, v2}, Ly5x;->i0(ILzta;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    new-instance v0, Lnzb;

    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    invoke-direct {v0, v1, v4}, Lnzb;-><init>(Lfpo;I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v1, Lfpo;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lkotlinx/coroutines/a;

    .line 131
    .line 132
    new-instance v5, Le94;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-direct {v5, v2, v3, v0, v6}, Le94;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lhnd;->a:Lhnd;

    .line 139
    .line 140
    invoke-static {v0, v1, v6, v5, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 141
    .line 142
    .line 143
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_3
    invoke-virtual {v1}, Lfpo;->Y0()V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
