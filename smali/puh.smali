.class public abstract Lpuh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lpuh;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpuh;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Louh;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, v0, p0}, Louh;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lpuh;->e:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lpuh;->d:Ljava/lang/Object;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lpuh;->b:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p1, Louh;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p1, v0, p0}, Louh;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lpuh;->e:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lpuh;->d:Ljava/lang/Object;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lc6;Lcom/yandex/passport/internal/ui/challenge/b0;Lcom/yandex/passport/internal/ui/challenge/s;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lpuh;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lpuh;->b:Ljava/lang/Object;

    .line 63
    iput-object p3, p0, Lpuh;->e:Ljava/lang/Object;

    .line 64
    iput-boolean p4, p0, Lpuh;->c:Z

    .line 65
    invoke-static {p2}, Lqy6;->Y(Lzhu;)Ldr4;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/passport/common/coroutine/c;->a(Lnn6;)Lug6;

    move-result-object p1

    iput-object p1, p0, Lpuh;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, 0x1

    const/4 p4, 0x0

    .line 66
    invoke-static {p3, p4, p1, p2}, Lm3q;->b(IILmj3;I)Ll3q;

    move-result-object p1

    iput-object p1, p0, Lpuh;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lkotlinx/coroutines/a;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lpuh;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpuh;->b:Ljava/lang/Object;

    .line 68
    iput-object p1, p0, Lpuh;->e:Ljava/lang/Object;

    .line 69
    iput-object p2, p0, Lpuh;->d:Ljava/lang/Object;

    return-void
.end method

.method private B()V
    .locals 0

    .line 1
    return-void
.end method

.method private C()V
    .locals 0

    .line 1
    return-void
.end method

.method private O(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private P(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private W()V
    .locals 0

    .line 1
    return-void
.end method

.method private X()V
    .locals 0

    .line 1
    return-void
.end method

.method private Z()V
    .locals 0

    .line 1
    return-void
.end method

.method private a0()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final c(Lpuh;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lpuh;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/s;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/yandex/passport/internal/ui/challenge/t;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/t;

    .line 11
    .line 12
    iget v2, v1, Lcom/yandex/passport/internal/ui/challenge/t;->l:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcom/yandex/passport/internal/ui/challenge/t;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/t;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/yandex/passport/internal/ui/challenge/t;-><init>(Lpuh;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lcom/yandex/passport/internal/ui/challenge/t;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v1, Lcom/yandex/passport/internal/ui/challenge/t;->l:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v5, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lpuh;->j()Lcom/yandex/passport/common/core/f;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iput v5, v1, Lcom/yandex/passport/internal/ui/challenge/t;->l:I

    .line 68
    .line 69
    invoke-virtual {v0, p1, v1}, Lcom/yandex/passport/internal/ui/challenge/s;->b(Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v2, :cond_4

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    :goto_2
    check-cast p1, Lcom/yandex/passport/internal/usecase/i0;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/4 p1, 0x0

    .line 80
    :goto_3
    sget-object v3, Lcom/yandex/passport/internal/usecase/h0;->a:Lcom/yandex/passport/internal/usecase/h0;

    .line 81
    .line 82
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_7

    .line 87
    .line 88
    iput v4, v1, Lcom/yandex/passport/internal/ui/challenge/t;->l:I

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lpuh;->e0(Ldh6;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v2, :cond_6

    .line 95
    .line 96
    :goto_4
    return-object v2

    .line 97
    :cond_6
    return-object p0

    .line 98
    :cond_7
    instance-of v1, p1, Lcom/yandex/passport/internal/usecase/f0;

    .line 99
    .line 100
    if-nez v1, :cond_9

    .line 101
    .line 102
    instance-of v1, p1, Lcom/yandex/passport/internal/usecase/g0;

    .line 103
    .line 104
    if-nez v1, :cond_9

    .line 105
    .line 106
    if-nez p1, :cond_8

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lpuh;->j()Lcom/yandex/passport/common/core/f;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_a

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Lcom/yandex/passport/internal/ui/challenge/s;->d(Lcom/yandex/passport/common/core/f;)V

    .line 120
    .line 121
    .line 122
    :cond_a
    invoke-static {}, Lpuh;->i()Lcom/yandex/passport/internal/ui/challenge/y;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public static final e(Lpuh;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lpuh;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll3q;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/yandex/passport/internal/ui/challenge/u;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/u;

    .line 11
    .line 12
    iget v2, v1, Lcom/yandex/passport/internal/ui/challenge/u;->m:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcom/yandex/passport/internal/ui/challenge/u;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/u;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/yandex/passport/internal/ui/challenge/u;-><init>(Lpuh;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lcom/yandex/passport/internal/ui/challenge/u;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v1, Lcom/yandex/passport/internal/ui/challenge/u;->m:I

    .line 34
    .line 35
    sget-object v4, Lcom/yandex/passport/internal/usecase/h0;->a:Lcom/yandex/passport/internal/usecase/h0;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    packed-switch v3, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :pswitch_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :pswitch_2
    iget-object p0, v1, Lcom/yandex/passport/internal/ui/challenge/u;->j:Lpuh;

    .line 59
    .line 60
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :pswitch_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :pswitch_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :pswitch_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :pswitch_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v5, v1, Lcom/yandex/passport/internal/ui/challenge/u;->j:Lpuh;

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    iput p1, v1, Lcom/yandex/passport/internal/ui/challenge/u;->m:I

    .line 85
    .line 86
    sget-object p1, Lcom/yandex/passport/internal/ui/challenge/x;->a:Lcom/yandex/passport/internal/ui/challenge/x;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v1}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v2, :cond_1

    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_1
    :goto_2
    invoke-virtual {p0}, Lpuh;->j()Lcom/yandex/passport/common/core/f;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    iget-boolean v3, p0, Lpuh;->c:Z

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    iget-object v3, p0, Lpuh;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/s;

    .line 109
    .line 110
    iput-object v5, v1, Lcom/yandex/passport/internal/ui/challenge/u;->j:Lpuh;

    .line 111
    .line 112
    const/4 v6, 0x2

    .line 113
    iput v6, v1, Lcom/yandex/passport/internal/ui/challenge/u;->m:I

    .line 114
    .line 115
    invoke-virtual {v3, p1, v1}, Lcom/yandex/passport/internal/ui/challenge/s;->b(Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v2, :cond_2

    .line 120
    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :cond_2
    :goto_3
    check-cast p1, Lcom/yandex/passport/internal/usecase/i0;

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_3
    move-object p1, v4

    .line 127
    :goto_4
    if-nez p1, :cond_5

    .line 128
    .line 129
    :cond_4
    move-object p1, v4

    .line 130
    :cond_5
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 131
    .line 132
    invoke-interface {v3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    sget-object v3, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 139
    .line 140
    new-instance v6, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v7, "ChallengeState = "

    .line 143
    .line 144
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const/16 v7, 0x8

    .line 155
    .line 156
    invoke-static {v3, v5, v6, v7}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    :cond_6
    instance-of v3, p1, Lcom/yandex/passport/internal/usecase/f0;

    .line 160
    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    invoke-static {}, Lpuh;->i()Lcom/yandex/passport/internal/ui/challenge/y;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iput-object v5, v1, Lcom/yandex/passport/internal/ui/challenge/u;->j:Lpuh;

    .line 168
    .line 169
    const/4 p1, 0x3

    .line 170
    iput p1, v1, Lcom/yandex/passport/internal/ui/challenge/u;->m:I

    .line 171
    .line 172
    invoke-virtual {v0, p0, v1}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v2, :cond_7

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_8
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    iput-object p0, v1, Lcom/yandex/passport/internal/ui/challenge/u;->j:Lpuh;

    .line 189
    .line 190
    const/4 p1, 0x4

    .line 191
    iput p1, v1, Lcom/yandex/passport/internal/ui/challenge/u;->m:I

    .line 192
    .line 193
    invoke-virtual {p0, v1}, Lpuh;->e0(Ldh6;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v2, :cond_9

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_9
    :goto_6
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/a0;

    .line 201
    .line 202
    iget-object p0, p0, Lpuh;->f:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Ll3q;

    .line 205
    .line 206
    iput-object v5, v1, Lcom/yandex/passport/internal/ui/challenge/u;->j:Lpuh;

    .line 207
    .line 208
    const/4 v0, 0x5

    .line 209
    iput v0, v1, Lcom/yandex/passport/internal/ui/challenge/u;->m:I

    .line 210
    .line 211
    invoke-virtual {p0, p1, v1}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-ne p0, v2, :cond_a

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_a
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p0

    .line 221
    :cond_b
    instance-of v0, p1, Lcom/yandex/passport/internal/usecase/g0;

    .line 222
    .line 223
    if-eqz v0, :cond_d

    .line 224
    .line 225
    check-cast p1, Lcom/yandex/passport/internal/usecase/g0;

    .line 226
    .line 227
    iput-object v5, v1, Lcom/yandex/passport/internal/ui/challenge/u;->j:Lpuh;

    .line 228
    .line 229
    const/4 v0, 0x6

    .line 230
    iput v0, v1, Lcom/yandex/passport/internal/ui/challenge/u;->m:I

    .line 231
    .line 232
    invoke-virtual {p0, p1, v1}, Lpuh;->g0(Lcom/yandex/passport/internal/usecase/g0;Ldh6;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-ne p0, v2, :cond_c

    .line 237
    .line 238
    :goto_8
    return-object v2

    .line 239
    :cond_c
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i()Lcom/yandex/passport/internal/ui/challenge/y;
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/ui/challenge/y;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method private x()V
    .locals 0

    .line 1
    return-void
.end method

.method private y()V
    .locals 0

    .line 1
    return-void
.end method

.method private z()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    iget v0, p0, Lpuh;->a:I

    return-void
.end method

.method public D(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public E(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public F(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public G()V
    .locals 0

    .line 1
    return-void
.end method

.method public H(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public I(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public J(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public K(Ldph;)V
    .locals 0

    .line 1
    return-void
.end method

.method public L()V
    .locals 0

    .line 1
    return-void
.end method

.method public M()V
    .locals 0

    .line 1
    return-void
.end method

.method public N(J)V
    .locals 0

    .line 1
    iget p1, p0, Lpuh;->a:I

    return-void
.end method

.method public Q(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public R(Ltkn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public S(Ltkn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public T(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public U(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public V()V
    .locals 1

    .line 1
    iget v0, p0, Lpuh;->a:I

    return-void
.end method

.method public Y()V
    .locals 1

    .line 1
    iget v0, p0, Lpuh;->a:I

    return-void
.end method

.method public b0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public c0()V
    .locals 0

    .line 1
    return-void
.end method

.method public d0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpuh;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lpuh;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lpuh;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lpuh;->b:Ljava/lang/Object;

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lpuh;->w()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public abstract e0(Ldh6;)Ljava/lang/Object;
.end method

.method public f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpuh;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-boolean p1, p0, Lpuh;->c:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lpuh;->L()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lpuh;->g()Lug6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lpuh;->f:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public f0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpuh;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lpuh;->c:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lpuh;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lpuh;->b:Ljava/lang/Object;

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lpuh;->L()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public g()Lug6;
    .locals 3

    .line 1
    invoke-static {}, Lkug;->f()Lptr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lpuh;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlinx/coroutines/a;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljn6;

    .line 14
    .line 15
    iget-object v2, p0, Lpuh;->e:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Ljn6;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public g0(Lcom/yandex/passport/internal/usecase/g0;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/challenge/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/v;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/v;->n:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/challenge/v;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/challenge/v;-><init>(Lpuh;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/challenge/v;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/v;->n:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/v;->k:Lcom/yandex/passport/internal/ui/challenge/c0;

    .line 44
    .line 45
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/a0;

    .line 46
    .line 47
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/v;->k:Lcom/yandex/passport/internal/ui/challenge/c0;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/challenge/v;->j:Lpuh;

    .line 62
    .line 63
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/v;->j:Lpuh;

    .line 68
    .line 69
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v2, p1

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lpuh;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, Lcom/yandex/passport/internal/ui/challenge/s;

    .line 80
    .line 81
    invoke-virtual {p0}, Lpuh;->j()Lcom/yandex/passport/common/core/f;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_a

    .line 86
    .line 87
    iget-object v7, p0, Lpuh;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Lc6;

    .line 90
    .line 91
    iget-object v7, v7, Lc6;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, Lcom/yandex/passport/api/y1;

    .line 94
    .line 95
    iput-object p0, v0, Lcom/yandex/passport/internal/ui/challenge/v;->j:Lpuh;

    .line 96
    .line 97
    iput v5, v0, Lcom/yandex/passport/internal/ui/challenge/v;->n:I

    .line 98
    .line 99
    invoke-virtual {p2, v2, p1, v7, v0}, Lcom/yandex/passport/internal/ui/challenge/s;->c(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/usecase/g0;Lcom/yandex/passport/api/y1;Ldh6;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-ne p2, v1, :cond_5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move-object v2, p0

    .line 107
    :goto_2
    move-object p1, p2

    .line 108
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/c0;

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    iput-object v2, v0, Lcom/yandex/passport/internal/ui/challenge/v;->j:Lpuh;

    .line 113
    .line 114
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/v;->k:Lcom/yandex/passport/internal/ui/challenge/c0;

    .line 115
    .line 116
    iput v4, v0, Lcom/yandex/passport/internal/ui/challenge/v;->n:I

    .line 117
    .line 118
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    new-instance v4, Lwz3;

    .line 127
    .line 128
    invoke-direct {v4, p0, p1, v6}, Lwz3;-><init>(Lpuh;Lcom/yandex/passport/internal/ui/challenge/c0;Lkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p2, v6, v6, v4, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 132
    .line 133
    .line 134
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    if-ne p2, v1, :cond_6

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    :goto_3
    if-eqz p1, :cond_7

    .line 140
    .line 141
    new-instance p2, Lcom/yandex/passport/internal/ui/challenge/z;

    .line 142
    .line 143
    invoke-direct {p2, p1}, Lcom/yandex/passport/internal/ui/challenge/z;-><init>(Lcom/yandex/passport/internal/ui/challenge/c0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    move-object p2, v6

    .line 148
    :goto_4
    if-nez p2, :cond_8

    .line 149
    .line 150
    invoke-static {}, Lpuh;->i()Lcom/yandex/passport/internal/ui/challenge/y;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :cond_8
    iget-object p1, v2, Lpuh;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Ll3q;

    .line 157
    .line 158
    iput-object v6, v0, Lcom/yandex/passport/internal/ui/challenge/v;->j:Lpuh;

    .line 159
    .line 160
    iput-object v6, v0, Lcom/yandex/passport/internal/ui/challenge/v;->k:Lcom/yandex/passport/internal/ui/challenge/c0;

    .line 161
    .line 162
    iput v3, v0, Lcom/yandex/passport/internal/ui/challenge/v;->n:I

    .line 163
    .line 164
    invoke-virtual {p1, p2, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v1, :cond_9

    .line 169
    .line 170
    :goto_5
    return-object v1

    .line 171
    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_a
    const-string p1, "internal error"

    .line 175
    .line 176
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1
.end method

.method public h()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpuh;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lpuh;->w()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lpuh;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lpuh;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p0, Lpuh;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lug6;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v1, "detach view from presenter"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v1, v2}, Ltt0;->u(Lnn6;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public abstract j()Lcom/yandex/passport/common/core/f;
.end method

.method public l()Lnn6;
    .locals 5

    .line 1
    iget-object v0, p0, Lpuh;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lug6;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v1, "Using cancelled scope instead of mainScope"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 15
    .line 16
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/a;->e:Lcom/yandex/plus/core/analytics/logging/a;

    .line 20
    .line 21
    invoke-static {v4, v2, v1, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lpuh;->g()Lug6;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "Already cancelled"

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Ltt0;->u(Lnn6;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    return-object v0
.end method

.method public m(Lruh;Landroid/os/Handler;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lpuh;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lpuh;->c:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lruh;->g:Le9l;

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    move-wide v4, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-wide v4, p1, Le9l;->e:J

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget p1, p1, Le9l;->a:I

    .line 26
    .line 27
    const/4 p2, 0x3

    .line 28
    if-ne p1, p2, :cond_2

    .line 29
    .line 30
    move p1, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move p1, v0

    .line 33
    :goto_1
    const-wide/16 v6, 0x204

    .line 34
    .line 35
    and-long/2addr v6, v4

    .line 36
    cmp-long p2, v6, v2

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    move p2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move p2, v0

    .line 43
    :goto_2
    const-wide/16 v6, 0x202

    .line 44
    .line 45
    and-long/2addr v4, v6

    .line 46
    cmp-long v2, v4, v2

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    move v0, v1

    .line 51
    :cond_4
    if-eqz p1, :cond_5

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Lpuh;->w()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_5
    if-nez p1, :cond_6

    .line 60
    .line 61
    if-eqz p2, :cond_6

    .line 62
    .line 63
    invoke-virtual {p0}, Lpuh;->A()V

    .line 64
    .line 65
    .line 66
    :cond_6
    :goto_3
    return-void
.end method

.method public n(Lsuh;Landroid/os/Handler;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lpuh;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lpuh;->c:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lsuh;->f:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    move-wide v4, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-wide v4, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 26
    .line 27
    const/4 p2, 0x3

    .line 28
    if-ne p1, p2, :cond_2

    .line 29
    .line 30
    move p1, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move p1, v0

    .line 33
    :goto_1
    const-wide/16 v6, 0x204

    .line 34
    .line 35
    and-long/2addr v6, v4

    .line 36
    cmp-long p2, v6, v2

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    move p2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move p2, v0

    .line 43
    :goto_2
    const-wide/16 v6, 0x202

    .line 44
    .line 45
    and-long/2addr v4, v6

    .line 46
    cmp-long v2, v4, v2

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    move v0, v1

    .line 51
    :cond_4
    if-eqz p1, :cond_5

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Lpuh;->w()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_5
    if-nez p1, :cond_6

    .line 60
    .line 61
    if-eqz p2, :cond_6

    .line 62
    .line 63
    invoke-virtual {p0}, Lpuh;->A()V

    .line 64
    .line 65
    .line 66
    :cond_6
    :goto_3
    return-void
.end method

.method public o(Ldph;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Ldph;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Landroid/content/Intent;)Z
    .locals 7

    .line 1
    iget v0, p0, Lpuh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1b

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lpuh;->b:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lpuh;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lsuh;

    .line 27
    .line 28
    iget-object v3, p0, Lpuh;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lwt1;

    .line 31
    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz v1, :cond_8

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/view/KeyEvent;

    .line 45
    .line 46
    if-eqz p1, :cond_8

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v1}, Lsuh;->b()Lmwh;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/16 v5, 0x4f

    .line 64
    .line 65
    if-eq v4, v5, :cond_3

    .line 66
    .line 67
    const/16 v5, 0x55

    .line 68
    .line 69
    if-eq v4, v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, v1, v3}, Lpuh;->n(Lsuh;Landroid/os/Handler;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 v4, 0x1

    .line 80
    if-nez p1, :cond_7

    .line 81
    .line 82
    iget-boolean p1, p0, Lpuh;->c:Z

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 87
    .line 88
    .line 89
    iput-boolean v2, p0, Lpuh;->c:Z

    .line 90
    .line 91
    iget-object p1, v1, Lsuh;->f:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 92
    .line 93
    const-wide/16 v0, 0x0

    .line 94
    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    move-wide v2, v0

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iget-wide v2, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 100
    .line 101
    :goto_0
    const-wide/16 v5, 0x20

    .line 102
    .line 103
    and-long/2addr v2, v5

    .line 104
    cmp-long p1, v2, v0

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Lpuh;->V()V

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_1
    move v2, v4

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    iput-boolean v4, p0, Lpuh;->c:Z

    .line 114
    .line 115
    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-long v0, v0

    .line 124
    invoke-virtual {v3, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    invoke-virtual {p0, v1, v3}, Lpuh;->n(Lsuh;Landroid/os/Handler;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    :goto_2
    return v2

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw p1

    .line 136
    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 137
    .line 138
    const/16 v1, 0x1b

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    if-lt v0, v1, :cond_9

    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_9
    iget-object v0, p0, Lpuh;->b:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter v0

    .line 148
    :try_start_2
    iget-object v1, p0, Lpuh;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lruh;

    .line 157
    .line 158
    iget-object v3, p0, Lpuh;->f:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Lwt1;

    .line 161
    .line 162
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    if-eqz v1, :cond_11

    .line 164
    .line 165
    if-nez v3, :cond_a

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_a
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Landroid/view/KeyEvent;

    .line 175
    .line 176
    if-eqz p1, :cond_11

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_b
    invoke-virtual {v1}, Lruh;->b()Llwh;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    const/16 v5, 0x4f

    .line 194
    .line 195
    if-eq v4, v5, :cond_c

    .line 196
    .line 197
    const/16 v5, 0x55

    .line 198
    .line 199
    if-eq v4, v5, :cond_c

    .line 200
    .line 201
    invoke-virtual {p0, v1, v3}, Lpuh;->m(Lruh;Landroid/os/Handler;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    const/4 v4, 0x1

    .line 210
    if-nez p1, :cond_10

    .line 211
    .line 212
    iget-boolean p1, p0, Lpuh;->c:Z

    .line 213
    .line 214
    if-eqz p1, :cond_f

    .line 215
    .line 216
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 217
    .line 218
    .line 219
    iput-boolean v2, p0, Lpuh;->c:Z

    .line 220
    .line 221
    iget-object p1, v1, Lruh;->g:Le9l;

    .line 222
    .line 223
    const-wide/16 v0, 0x0

    .line 224
    .line 225
    if-nez p1, :cond_d

    .line 226
    .line 227
    move-wide v2, v0

    .line 228
    goto :goto_3

    .line 229
    :cond_d
    iget-wide v2, p1, Le9l;->e:J

    .line 230
    .line 231
    :goto_3
    const-wide/16 v5, 0x20

    .line 232
    .line 233
    and-long/2addr v2, v5

    .line 234
    cmp-long p1, v2, v0

    .line 235
    .line 236
    if-eqz p1, :cond_e

    .line 237
    .line 238
    invoke-virtual {p0}, Lpuh;->V()V

    .line 239
    .line 240
    .line 241
    :cond_e
    :goto_4
    move v2, v4

    .line 242
    goto :goto_5

    .line 243
    :cond_f
    iput-boolean v4, p0, Lpuh;->c:Z

    .line 244
    .line 245
    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    int-to-long v0, v0

    .line 254
    invoke-virtual {v3, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_10
    invoke-virtual {p0, v1, v3}, Lpuh;->m(Lruh;Landroid/os/Handler;)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_11
    :goto_5
    return v2

    .line 263
    :catchall_1
    move-exception p1

    .line 264
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 265
    throw p1

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public w()V
    .locals 1

    .line 1
    iget v0, p0, Lpuh;->a:I

    return-void
.end method
