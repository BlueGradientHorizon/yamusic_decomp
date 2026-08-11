.class public final Llwn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lug6;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/a;Lug6;I)V
    .locals 0

    .line 1
    iput p3, p0, Llwn;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Llwn;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Llwn;->c:Lug6;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Llwn;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, p0, Llwn;->c:Lug6;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Llwn;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p2, p0, Llwn;->c:Lug6;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lug6;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Llwn;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Llwn;->c:Lug6;

    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Llwn;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lnd;Ljo9;)V
    .locals 5

    .line 1
    iget v0, p0, Llwn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkf7;

    .line 7
    .line 8
    iget-object v0, p0, Llwn;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lkf7;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v2, Lmf7;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lmf7;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v2, Llf7;

    .line 26
    .line 27
    iget-object v1, p1, Lkf7;->a:Lnd;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Llf7;-><init>(Lnd;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lz3f;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v1, v3}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v1, Ldw6;

    .line 45
    .line 46
    const/16 v4, 0x12

    .line 47
    .line 48
    invoke-direct {v1, p1, p2, v3, v4}, Ldw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    iget-object p2, p0, Llwn;->c:Lug6;

    .line 53
    .line 54
    invoke-static {p2, v3, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    check-cast p1, Ljqt;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Llwn;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lkotlinx/coroutines/a;

    .line 70
    .line 71
    new-instance v1, Lc9p;

    .line 72
    .line 73
    const/16 v2, 0x12

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v1, p2, p1, v3, v2}, Lc9p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x2

    .line 80
    iget-object p2, p0, Llwn;->c:Lug6;

    .line 81
    .line 82
    invoke-static {p2, v0, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    check-cast p1, Lzpt;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Llwn;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lkotlinx/coroutines/a;

    .line 94
    .line 95
    new-instance v1, Lc9p;

    .line 96
    .line 97
    const/16 v2, 0x11

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-direct {v1, p2, p1, v3, v2}, Lc9p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x2

    .line 104
    iget-object p2, p0, Llwn;->c:Lug6;

    .line 105
    .line 106
    invoke-static {p2, v0, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_2
    check-cast p1, Lkwn;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Llwn;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lkotlinx/coroutines/a;

    .line 118
    .line 119
    new-instance v1, Lbgg;

    .line 120
    .line 121
    const/16 v2, 0x18

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-direct {v1, p2, p1, v3, v2}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x2

    .line 128
    iget-object p2, p0, Llwn;->c:Lug6;

    .line 129
    .line 130
    invoke-static {p2, v0, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
