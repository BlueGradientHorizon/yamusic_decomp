.class public final Lru/kinopoisk/sdk/easylogin/internal/w6$b;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbg7;
    c = "ru.kinopoisk.tvauth.mock.MockTvInteractor$authProcessStateFlow$1$1"
    f = "MockTvInteractor.kt"
    l = {
        0x1e,
        0x20,
        0x24,
        0x2c,
        0x2e,
        0x30
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/w6;-><init>(Lru/kinopoisk/sdk/easylogin/internal/A6;Lru/kinopoisk/sdk/easylogin/internal/Q2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrwr;",
        "Lkotlin/jvm/functions/Function2<",
        "Ltkc;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/w6;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/w6;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/w6;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/w6$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->c:Lru/kinopoisk/sdk/easylogin/internal/w6;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;

    .line 2
    .line 3
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->c:Lru/kinopoisk/sdk/easylogin/internal/w6;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lru/kinopoisk/sdk/easylogin/internal/w6$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w6;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ltkc;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;

    .line 6
    .line 7
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->c:Lru/kinopoisk/sdk/easylogin/internal/w6;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Lru/kinopoisk/sdk/easylogin/internal/w6$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w6;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :pswitch_1
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ltkc;

    .line 25
    .line 26
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :pswitch_2
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ltkc;

    .line 34
    .line 35
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :pswitch_3
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ltkc;

    .line 43
    .line 44
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_4
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ltkc;

    .line 51
    .line 52
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ltkc;

    .line 62
    .line 63
    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/P;

    .line 64
    .line 65
    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/P$c;->a:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    .line 66
    .line 67
    invoke-direct {v1, v4, v3, v3}, Lru/kinopoisk/sdk/easylogin/internal/P;-><init>(Lru/kinopoisk/sdk/easylogin/internal/P$c;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->a:I

    .line 73
    .line 74
    invoke-interface {p1, v1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v0, :cond_0

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_0
    move-object v1, p1

    .line 83
    :goto_0
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->c:Lru/kinopoisk/sdk/easylogin/internal/w6;

    .line 84
    .line 85
    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/w6;->d:Lru/kinopoisk/sdk/easylogin/internal/A6;

    .line 86
    .line 87
    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/A6;->g:Lru/kinopoisk/sdk/easylogin/internal/N1;

    .line 88
    .line 89
    iget-wide v4, p1, Lru/kinopoisk/sdk/easylogin/internal/N1;->c:J

    .line 90
    .line 91
    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    .line 92
    .line 93
    const/4 p1, 0x2

    .line 94
    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->a:I

    .line 95
    .line 96
    invoke-static {v4, v5, p0}, Lwuj;->k0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_1

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_1
    :goto_1
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->c:Lru/kinopoisk/sdk/easylogin/internal/w6;

    .line 104
    .line 105
    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/w6;->d:Lru/kinopoisk/sdk/easylogin/internal/A6;

    .line 106
    .line 107
    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/A6;->g:Lru/kinopoisk/sdk/easylogin/internal/N1;

    .line 108
    .line 109
    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/N1;->a:Lru/kinopoisk/sdk/easylogin/internal/N1$c;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    if-eq p1, v2, :cond_2

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_2
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/P;

    .line 121
    .line 122
    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/P$c;->d:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    .line 123
    .line 124
    invoke-direct {p1, v2, v3, v3}, Lru/kinopoisk/sdk/easylogin/internal/P;-><init>(Lru/kinopoisk/sdk/easylogin/internal/P$c;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    .line 128
    .line 129
    const/4 v2, 0x6

    .line 130
    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->a:I

    .line 131
    .line 132
    invoke-interface {v1, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_6

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_3
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/P;

    .line 140
    .line 141
    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/P$c;->b:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    .line 142
    .line 143
    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->c:Lru/kinopoisk/sdk/easylogin/internal/w6;

    .line 144
    .line 145
    iget-object v4, v4, Lru/kinopoisk/sdk/easylogin/internal/w6;->d:Lru/kinopoisk/sdk/easylogin/internal/A6;

    .line 146
    .line 147
    iget-object v4, v4, Lru/kinopoisk/sdk/easylogin/internal/A6;->g:Lru/kinopoisk/sdk/easylogin/internal/N1;

    .line 148
    .line 149
    iget-object v4, v4, Lru/kinopoisk/sdk/easylogin/internal/N1;->b:Ljava/lang/String;

    .line 150
    .line 151
    const-string v5, "oauth"

    .line 152
    .line 153
    invoke-direct {p1, v2, v4, v5}, Lru/kinopoisk/sdk/easylogin/internal/P;-><init>(Lru/kinopoisk/sdk/easylogin/internal/P$c;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    .line 157
    .line 158
    const/4 v2, 0x3

    .line 159
    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->a:I

    .line 160
    .line 161
    invoke-interface {v1, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_4

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    :goto_2
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->c:Lru/kinopoisk/sdk/easylogin/internal/w6;

    .line 169
    .line 170
    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/w6;->d:Lru/kinopoisk/sdk/easylogin/internal/A6;

    .line 171
    .line 172
    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/A6;->g:Lru/kinopoisk/sdk/easylogin/internal/N1;

    .line 173
    .line 174
    iget-wide v4, p1, Lru/kinopoisk/sdk/easylogin/internal/N1;->c:J

    .line 175
    .line 176
    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    .line 177
    .line 178
    const/4 p1, 0x4

    .line 179
    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->a:I

    .line 180
    .line 181
    invoke-static {v4, v5, p0}, Lwuj;->k0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v0, :cond_5

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_5
    :goto_3
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/P;

    .line 189
    .line 190
    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/P$c;->c:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    .line 191
    .line 192
    invoke-direct {p1, v2, v3, v3}, Lru/kinopoisk/sdk/easylogin/internal/P;-><init>(Lru/kinopoisk/sdk/easylogin/internal/P$c;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iput-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    .line 196
    .line 197
    const/4 v2, 0x5

    .line 198
    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->a:I

    .line 199
    .line 200
    invoke-interface {v1, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v0, :cond_6

    .line 205
    .line 206
    :goto_4
    return-object v0

    .line 207
    :cond_6
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1

    .line 210
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
