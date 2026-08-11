.class public final Lru/kinopoisk/sdk/easylogin/internal/x$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/x$e;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltkc;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltkc;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/r;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltkc;Lru/kinopoisk/sdk/easylogin/internal/r;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a;->a:Ltkc;

    .line 2
    .line 3
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a;->b:Lru/kinopoisk/sdk/easylogin/internal/r;

    .line 4
    .line 5
    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;

    .line 7
    .line 8
    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->b:I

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
    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/x$e$a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->b:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->f:Ljava/util/List;

    .line 53
    .line 54
    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->e:Ltkc;

    .line 55
    .line 56
    iget-object v4, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->c:Lru/kinopoisk/sdk/easylogin/internal/x$e$a;

    .line 57
    .line 58
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    move-object v6, p1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a;->a:Ltkc;

    .line 67
    .line 68
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a;->b:Lru/kinopoisk/sdk/easylogin/internal/r;

    .line 71
    .line 72
    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/r;->e:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    .line 73
    .line 74
    invoke-interface {p2}, Lru/kinopoisk/sdk/easylogin/internal/Q2;->b()Lk7h;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance v6, Lru/kinopoisk/sdk/easylogin/internal/x$b;

    .line 79
    .line 80
    iget-object v7, p0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a;->b:Lru/kinopoisk/sdk/easylogin/internal/r;

    .line 81
    .line 82
    iget-object v8, p0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v6, v7, v8, v5}, Lru/kinopoisk/sdk/easylogin/internal/x$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->c:Lru/kinopoisk/sdk/easylogin/internal/x$e$a;

    .line 88
    .line 89
    iput-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->e:Ltkc;

    .line 90
    .line 91
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->f:Ljava/util/List;

    .line 92
    .line 93
    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->b:I

    .line 94
    .line 95
    invoke-static {p2, v6, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v1, :cond_4

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_4
    move-object v4, p0

    .line 104
    goto :goto_1

    .line 105
    :goto_2
    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/F4$b;

    .line 106
    .line 107
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 108
    .line 109
    iget-object v4, v4, Lru/kinopoisk/sdk/easylogin/internal/x$e$a;->b:Lru/kinopoisk/sdk/easylogin/internal/r;

    .line 110
    .line 111
    iget-object v4, v4, Lru/kinopoisk/sdk/easylogin/internal/r;->h:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/4 v10, 0x0

    .line 118
    const/16 v11, 0x3f

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    filled-new-array {p2, v4}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-string v7, "Searching google cast service [%s] among kinopoisk services [%s]"

    .line 132
    .line 133
    invoke-virtual {p1, v7, v4}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object v6, v4

    .line 151
    check-cast v6, Lru/kinopoisk/sdk/easylogin/internal/v7;

    .line 152
    .line 153
    iget-object v6, v6, Lru/kinopoisk/sdk/easylogin/internal/v7;->b:Ljava/util/List;

    .line 154
    .line 155
    instance-of v7, v6, Ljava/util/Collection;

    .line 156
    .line 157
    if-eqz v7, :cond_6

    .line 158
    .line 159
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_6

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_5

    .line 175
    .line 176
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Ljava/net/InetAddress;

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    iget-object v8, p2, Lru/kinopoisk/sdk/easylogin/internal/F4$b;->b:Ljava/net/InetAddress;

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_7

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    move-object v4, v5

    .line 200
    :goto_4
    if-eqz v4, :cond_9

    .line 201
    .line 202
    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->c:Lru/kinopoisk/sdk/easylogin/internal/x$e$a;

    .line 203
    .line 204
    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->e:Ltkc;

    .line 205
    .line 206
    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->f:Ljava/util/List;

    .line 207
    .line 208
    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->b:I

    .line 209
    .line 210
    invoke-interface {v2, v4, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v1, :cond_9

    .line 215
    .line 216
    :goto_5
    return-object v1

    .line 217
    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p1
.end method
