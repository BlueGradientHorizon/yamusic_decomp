.class public final Lmr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrr7;


# direct methods
.method public synthetic constructor <init>(Lrr7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmr7;->a:I

    iput-object p1, p0, Lmr7;->b:Lrr7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p2, p0, Lmr7;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz8l;

    .line 7
    .line 8
    iget-object p2, p1, Lz8l;->a:Lbaq;

    .line 9
    .line 10
    invoke-interface {p2}, Lbaq;->b()Lfzk;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p2, Ll5d;

    .line 18
    .line 19
    iget-object p1, p1, Lz8l;->b:Lr3l;

    .line 20
    .line 21
    sget-object v0, Lr3l;->b:Lr3l;

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    sget-object p1, Lg5d;->b:Lg5d;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lg5d;->c:Lg5d;

    .line 29
    .line 30
    :goto_0
    iget-object p2, p2, Ll5d;->a:Lf6d;

    .line 31
    .line 32
    iget-object p2, p2, Lf6d;->a:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v0, Lv5l;->a:Lv5l;

    .line 35
    .line 36
    iget-object v1, p0, Lmr7;->b:Lrr7;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v1, p1, v2, p2, v0}, Lrr7;->b(Lrr7;Lg5d;ZLjava/lang/String;Lw5l;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    .line 46
    .line 47
    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v1, "watchPlaybackState: isPlaying="

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, " streamId="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x3

    .line 82
    const-string v2, "DefaultSharedGenerativePlaybackQueue"

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    sget-object p2, Lg5d;->b:Lg5d;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    sget-object p2, Lg5d;->c:Lg5d;

    .line 94
    .line 95
    :goto_1
    const/4 v0, 0x0

    .line 96
    sget-object v1, Lv5l;->a:Lv5l;

    .line 97
    .line 98
    iget-object v2, p0, Lmr7;->b:Lrr7;

    .line 99
    .line 100
    invoke-static {v2, p2, v0, p1, v1}, Lrr7;->b(Lrr7;Lg5d;ZLjava/lang/String;Lw5l;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_1
    check-cast p1, Lz5d;

    .line 107
    .line 108
    iget-object p2, p0, Lmr7;->b:Lrr7;

    .line 109
    .line 110
    iget-object v0, p2, Lrr7;->t:Lqgr;

    .line 111
    .line 112
    new-instance v1, Leaq;

    .line 113
    .line 114
    invoke-direct {v1, p1}, Leaq;-><init>(Lbaq;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-virtual {v0, v2, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, Lz5d;->b:Ll5d;

    .line 125
    .line 126
    iget-object v0, p2, Lrr7;->q:Lkdr;

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v0, p2, Lrr7;->p:Lnn6;

    .line 134
    .line 135
    new-instance v1, Ldw6;

    .line 136
    .line 137
    const/16 v3, 0x18

    .line 138
    .line 139
    invoke-direct {v1, p2, p1, v2, v3}, Ldw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x3

    .line 143
    invoke-static {v0, v2, v2, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p2, Lrr7;->q:Lkdr;

    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
