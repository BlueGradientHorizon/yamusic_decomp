.class public final Ltoc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltkc;Lpho;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltoc;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltoc;->b:Ltkc;

    .line 8
    .line 9
    iput-object p2, p0, Ltoc;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ltoc;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Ltoc;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ltkc;Lt8u;Lu4u;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltoc;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoc;->b:Ltkc;

    iput-object p2, p0, Ltoc;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltoc;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ltoc;->c:Z

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ltoc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lh8u;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lh8u;

    .line 12
    .line 13
    iget v1, v0, Lh8u;->k:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lh8u;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lh8u;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lh8u;-><init>(Ltoc;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lh8u;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lh8u;->k:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p2, p1

    .line 56
    check-cast p2, La2g;

    .line 57
    .line 58
    iget-object p2, p0, Ltoc;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lt8u;

    .line 61
    .line 62
    iget-object p2, p2, Lt8u;->g:Lqgr;

    .line 63
    .line 64
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lm7u;

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-object p2, p2, Lm7u;->a:Ll7u;

    .line 73
    .line 74
    iget-object p2, p2, Ll7u;->a:Lu4u;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 p2, 0x0

    .line 78
    :goto_1
    iget-object v2, p0, Ltoc;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lu4u;

    .line 81
    .line 82
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    iget-boolean p2, p0, Ltoc;->c:Z

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    :cond_4
    iput v3, v0, Lh8u;->k:I

    .line 93
    .line 94
    iget-object p2, p0, Ltoc;->b:Ltkc;

    .line 95
    .line 96
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    :goto_3
    return-object v1

    .line 106
    :pswitch_0
    instance-of v0, p2, Lsoc;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    move-object v0, p2

    .line 111
    check-cast v0, Lsoc;

    .line 112
    .line 113
    iget v1, v0, Lsoc;->k:I

    .line 114
    .line 115
    const/high16 v2, -0x80000000

    .line 116
    .line 117
    and-int v3, v1, v2

    .line 118
    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    sub-int/2addr v1, v2

    .line 122
    iput v1, v0, Lsoc;->k:I

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    new-instance v0, Lsoc;

    .line 126
    .line 127
    invoke-direct {v0, p0, p2}, Lsoc;-><init>(Ltoc;Lkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    :goto_4
    iget-object p2, v0, Lsoc;->j:Ljava/lang/Object;

    .line 131
    .line 132
    sget-object v1, Lon6;->a:Lon6;

    .line 133
    .line 134
    iget v2, v0, Lsoc;->k:I

    .line 135
    .line 136
    const/4 v3, 0x2

    .line 137
    const/4 v4, 0x1

    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    if-eq v2, v4, :cond_8

    .line 141
    .line 142
    if-ne v2, v3, :cond_7

    .line 143
    .line 144
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 149
    .line 150
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    goto :goto_7

    .line 155
    :cond_8
    iget-object p1, v0, Lsoc;->l:Ltkc;

    .line 156
    .line 157
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    check-cast p1, Ljava/util/Set;

    .line 165
    .line 166
    iget-object p1, p0, Ltoc;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lpho;

    .line 169
    .line 170
    iget-object p2, p0, Ltoc;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    iget-object v2, p0, Ltoc;->b:Ltkc;

    .line 175
    .line 176
    iput-object v2, v0, Lsoc;->l:Ltkc;

    .line 177
    .line 178
    iput v4, v0, Lsoc;->k:I

    .line 179
    .line 180
    iget-boolean v5, p0, Ltoc;->c:Z

    .line 181
    .line 182
    invoke-static {p1, v4, v5, p2, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-ne p2, v1, :cond_a

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_a
    move-object p1, v2

    .line 190
    :goto_5
    const/4 v2, 0x0

    .line 191
    iput-object v2, v0, Lsoc;->l:Ltkc;

    .line 192
    .line 193
    iput v3, v0, Lsoc;->k:I

    .line 194
    .line 195
    invoke-interface {p1, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v1, :cond_b

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    :goto_7
    return-object v1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
