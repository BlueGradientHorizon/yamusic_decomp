.class public final Lw0f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lisq;)V
    .locals 3

    .line 1
    new-instance v0, Lywe;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lywe;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1, v2, v0, v1}, Lisq;->b(Lisq;Lgsq;Lkotlin/jvm/functions/Function1;I)Lt2j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lu0f;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p1, v1}, Lu0f;-><init>(Lt2j;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lw0f;->a:Lc1s;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Llyn;ZLdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lv0f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv0f;

    .line 7
    .line 8
    iget v1, v0, Lv0f;->n:I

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
    iput v1, v0, Lv0f;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv0f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lv0f;-><init>(Lw0f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv0f;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lv0f;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget p1, v0, Lv0f;->k:I

    .line 51
    .line 52
    iget-boolean p2, v0, Lv0f;->j:Z

    .line 53
    .line 54
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lw0f;->a:Lc1s;

    .line 62
    .line 63
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Lcom/yandex/music/skeleton/blocks/itemlist/data/ItemListBlockApi;

    .line 68
    .line 69
    invoke-interface {p1}, Llyn;->e()Lzpq;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v2, v2, Lzpq;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p1}, Losf;->a()Lxsf;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lor2;->U(Lxsf;)Lb80;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    const-string v5, "no-cache"

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 v5, 0x0

    .line 89
    :goto_1
    invoke-interface {p3, v2, p1, v5}, Lcom/yandex/music/skeleton/blocks/itemlist/data/ItemListBlockApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-boolean p2, v0, Lv0f;->j:Z

    .line 94
    .line 95
    const/4 p3, 0x0

    .line 96
    iput p3, v0, Lv0f;->k:I

    .line 97
    .line 98
    iput v4, v0, Lv0f;->n:I

    .line 99
    .line 100
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move v6, p3

    .line 108
    move-object p3, p1

    .line 109
    move p1, v6

    .line 110
    :goto_2
    check-cast p3, Lqki;

    .line 111
    .line 112
    instance-of v2, p3, Lpki;

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    check-cast p3, Lpki;

    .line 117
    .line 118
    iget-object p3, p3, Lpki;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p3, Lcom/yandex/music/skeleton/blocks/itemlist/data/ItemListEntitiesDto;

    .line 121
    .line 122
    iput-boolean p2, v0, Lv0f;->j:Z

    .line 123
    .line 124
    iput p1, v0, Lv0f;->k:I

    .line 125
    .line 126
    iput v3, v0, Lv0f;->n:I

    .line 127
    .line 128
    invoke-static {p3, v0}, Lh3x;->S(Lcom/yandex/music/skeleton/blocks/itemlist/data/ItemListEntitiesDto;Ldh6;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    if-ne p3, v1, :cond_6

    .line 133
    .line 134
    :goto_3
    return-object v1

    .line 135
    :cond_6
    :goto_4
    check-cast p3, Ljava/util/List;

    .line 136
    .line 137
    new-instance p1, Lc1f;

    .line 138
    .line 139
    invoke-direct {p1, p3}, Lc1f;-><init>(Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    new-instance p2, Lrk6;

    .line 143
    .line 144
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object p2

    .line 148
    :cond_7
    instance-of p1, p3, Lmki;

    .line 149
    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    new-instance v0, Llk6;

    .line 153
    .line 154
    check-cast p3, Lmki;

    .line 155
    .line 156
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 157
    .line 158
    iget v1, p3, Lmki;->b:I

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string v2, ""

    .line 165
    .line 166
    if-nez p2, :cond_8

    .line 167
    .line 168
    move-object v3, v2

    .line 169
    goto :goto_5

    .line 170
    :cond_8
    move-object v3, p2

    .line 171
    :goto_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-nez p2, :cond_9

    .line 176
    .line 177
    move-object v4, v2

    .line 178
    goto :goto_6

    .line 179
    :cond_9
    move-object v4, p2

    .line 180
    :goto_6
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_a
    instance-of p1, p3, Lnki;

    .line 191
    .line 192
    if-eqz p1, :cond_b

    .line 193
    .line 194
    new-instance p1, Lmk6;

    .line 195
    .line 196
    check-cast p3, Lnki;

    .line 197
    .line 198
    iget p2, p3, Lnki;->b:I

    .line 199
    .line 200
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 201
    .line 202
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_b
    instance-of p1, p3, Loki;

    .line 209
    .line 210
    if-eqz p1, :cond_c

    .line 211
    .line 212
    check-cast p3, Loki;

    .line 213
    .line 214
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 220
    .line 221
    .line 222
    const/4 p1, 0x0

    .line 223
    return-object p1
.end method
