.class public final Lru/kinopoisk/sdk/easylogin/internal/Eb$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/Eb;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/Gb;


# direct methods
.method public constructor <init>(Ltkc;Lru/kinopoisk/sdk/easylogin/internal/Gb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Eb$a;->a:Ltkc;

    .line 2
    .line 3
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Eb$a;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;

    .line 11
    .line 12
    iget v3, v2, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;->b:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;->b:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Eb$a;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;->b:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    return-object v1

    .line 52
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Eb$a;->a:Ltkc;

    .line 56
    .line 57
    move-object/from16 v4, p1

    .line 58
    .line 59
    check-cast v4, Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v6, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/4 v8, 0x0

    .line 78
    if-eqz v7, :cond_8

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    .line 85
    .line 86
    iget-object v9, v0, Lru/kinopoisk/sdk/easylogin/internal/Eb$a;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v9, v7, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$c;

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eq v9, v5, :cond_7

    .line 98
    .line 99
    const/4 v10, 0x2

    .line 100
    if-eq v9, v10, :cond_6

    .line 101
    .line 102
    const/4 v10, 0x3

    .line 103
    if-eq v9, v10, :cond_5

    .line 104
    .line 105
    const/4 v10, 0x4

    .line 106
    if-eq v9, v10, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    new-instance v11, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    .line 110
    .line 111
    iget-object v13, v7, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v14, v7, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->b:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v15, v7, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->f:Ljava/lang/String;

    .line 116
    .line 117
    const/16 v17, 0x10

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    invoke-direct/range {v11 .. v18}, Lru/kinopoisk/sdk/easylogin/internal/H3$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    move-object v8, v11

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    new-instance v12, Lru/kinopoisk/sdk/easylogin/internal/H3$b;

    .line 130
    .line 131
    iget-object v13, v7, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->a:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v14, v7, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->b:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v15, v7, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->f:Ljava/lang/String;

    .line 136
    .line 137
    const/16 v17, 0x8

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    invoke-direct/range {v12 .. v18}, Lru/kinopoisk/sdk/easylogin/internal/H3$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    move-object v8, v12

    .line 147
    goto :goto_2

    .line 148
    :cond_6
    new-instance v13, Lru/kinopoisk/sdk/easylogin/internal/H3$c;

    .line 149
    .line 150
    iget-object v14, v7, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v15, v7, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->b:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v7, v7, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->f:Ljava/lang/String;

    .line 155
    .line 156
    const/16 v18, 0x8

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    move-object/from16 v16, v7

    .line 163
    .line 164
    invoke-direct/range {v13 .. v19}, Lru/kinopoisk/sdk/easylogin/internal/H3$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 165
    .line 166
    .line 167
    move-object v8, v13

    .line 168
    goto :goto_2

    .line 169
    :cond_7
    new-instance v14, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    .line 170
    .line 171
    iget-object v15, v7, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->a:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v8, v7, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->b:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v7, v7, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->f:Ljava/lang/String;

    .line 176
    .line 177
    const/16 v20, 0x10

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    move-object/from16 v18, v7

    .line 186
    .line 187
    move-object/from16 v17, v8

    .line 188
    .line 189
    invoke-direct/range {v14 .. v21}, Lru/kinopoisk/sdk/easylogin/internal/H3$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    move-object v8, v14

    .line 193
    :goto_2
    if-eqz v8, :cond_3

    .line 194
    .line 195
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_9

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    move-object v6, v8

    .line 207
    :goto_3
    if-eqz v6, :cond_a

    .line 208
    .line 209
    iput v5, v2, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;->b:I

    .line 210
    .line 211
    invoke-interface {v1, v6, v2}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-ne v1, v3, :cond_a

    .line 216
    .line 217
    return-object v3

    .line 218
    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v1
.end method
