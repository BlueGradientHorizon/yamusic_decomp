.class public final Lcom/yandex/plus/core/activity/result/internal/m;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public k:Llzf;

.field public l:Lvh;

.field public m:Lcom/yandex/passport/sloth/ui/v;

.field public n:Lai;

.field public o:Lcom/yandex/plus/core/activity/result/internal/a;

.field public final p:Ldti;

.field public final q:Llyd;

.field public final r:Lhi;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llzf;->b:Llzf;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yandex/plus/core/activity/result/internal/m;->k:Llzf;

    .line 7
    .line 8
    invoke-static {}, Leti;->a()Ldti;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/yandex/plus/core/activity/result/internal/m;->p:Ldti;

    .line 13
    .line 14
    new-instance v0, Llyd;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {v0, v1, p0}, Llyd;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yandex/plus/core/activity/result/internal/m;->q:Llyd;

    .line 21
    .line 22
    new-instance v0, Lhi;

    .line 23
    .line 24
    const/16 v1, 0x15

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Lhi;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/yandex/plus/core/activity/result/internal/m;->r:Lhi;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lvh;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/core/activity/result/internal/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/core/activity/result/internal/l;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/core/activity/result/internal/l;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/core/activity/result/internal/l;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/core/activity/result/internal/l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/core/activity/result/internal/l;-><init>(Lcom/yandex/plus/core/activity/result/internal/m;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/core/activity/result/internal/l;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/core/activity/result/internal/l;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/yandex/plus/core/activity/result/internal/l;->l:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    iget p1, v0, Lcom/yandex/plus/core/activity/result/internal/l;->m:I

    .line 58
    .line 59
    iget-object p2, v0, Lcom/yandex/plus/core/activity/result/internal/l;->l:Lbti;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/yandex/plus/core/activity/result/internal/l;->k:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v6, v0, Lcom/yandex/plus/core/activity/result/internal/l;->j:Lvh;

    .line 64
    .line 65
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p3, v2

    .line 69
    move v2, p1

    .line 70
    move-object p1, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lcom/yandex/plus/core/activity/result/internal/l;->j:Lvh;

    .line 76
    .line 77
    iput-object p2, v0, Lcom/yandex/plus/core/activity/result/internal/l;->k:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object p3, p0, Lcom/yandex/plus/core/activity/result/internal/m;->p:Ldti;

    .line 80
    .line 81
    iput-object p3, v0, Lcom/yandex/plus/core/activity/result/internal/l;->l:Lbti;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    iput v2, v0, Lcom/yandex/plus/core/activity/result/internal/l;->m:I

    .line 85
    .line 86
    iput v4, v0, Lcom/yandex/plus/core/activity/result/internal/l;->p:I

    .line 87
    .line 88
    invoke-virtual {p3, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-ne v6, v1, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move-object v7, p3

    .line 96
    move-object p3, p2

    .line 97
    move-object p2, v7

    .line 98
    :goto_1
    :try_start_1
    iput-object p1, v0, Lcom/yandex/plus/core/activity/result/internal/l;->j:Lvh;

    .line 99
    .line 100
    iput-object p3, v0, Lcom/yandex/plus/core/activity/result/internal/l;->k:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p2, v0, Lcom/yandex/plus/core/activity/result/internal/l;->l:Lbti;

    .line 103
    .line 104
    iput v2, v0, Lcom/yandex/plus/core/activity/result/internal/l;->m:I

    .line 105
    .line 106
    iput v3, v0, Lcom/yandex/plus/core/activity/result/internal/l;->p:I

    .line 107
    .line 108
    new-instance v2, Lwu3;

    .line 109
    .line 110
    invoke-static {v0}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v2, v4, v0}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lwu3;->s()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/yandex/plus/core/activity/result/internal/m;->l:Lvh;

    .line 124
    .line 125
    new-instance p1, Lcom/yandex/passport/sloth/ui/v;

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    invoke-direct {p1, v2, v0}, Lcom/yandex/passport/sloth/ui/v;-><init>(Lwu3;I)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lcom/yandex/plus/core/activity/result/internal/m;->m:Lcom/yandex/passport/sloth/ui/v;

    .line 132
    .line 133
    iget-object p1, p0, Lcom/yandex/plus/core/activity/result/internal/m;->n:Lai;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1, p3}, Lai;->a(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catchall_1
    move-exception p1

    .line 142
    move-object v7, p2

    .line 143
    move-object p2, p1

    .line 144
    move-object p1, v7

    .line 145
    goto :goto_5

    .line 146
    :cond_5
    :goto_2
    invoke-virtual {v2}, Lwu3;->r()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    if-ne p3, v1, :cond_6

    .line 151
    .line 152
    :goto_3
    return-object v1

    .line 153
    :cond_6
    move-object p1, p2

    .line 154
    :goto_4
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object p3

    .line 158
    :goto_5
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw p2
.end method

.method public final onCleared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/activity/result/internal/m;->o:Lcom/yandex/plus/core/activity/result/internal/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/yandex/plus/core/activity/result/internal/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
