.class public final Lt6j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9i;


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lh24;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lt6j;->a:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Llyn;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ls6j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls6j;

    .line 7
    .line 8
    iget v1, v0, Ls6j;->l:I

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
    iput v1, v0, Ls6j;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls6j;

    .line 21
    .line 22
    check-cast p3, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Ls6j;-><init>(Lt6j;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Ls6j;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Ls6j;->l:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lt6j;->a:Lc1s;

    .line 53
    .line 54
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Lh24;

    .line 59
    .line 60
    iput v3, v0, Ls6j;->l:I

    .line 61
    .line 62
    invoke-virtual {p3, p1, p2, v0}, Lh24;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-ne p3, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_2
    check-cast p3, Lsk6;

    .line 70
    .line 71
    instance-of p1, p3, Lrk6;

    .line 72
    .line 73
    if-eqz p1, :cond_a

    .line 74
    .line 75
    check-cast p3, Lrk6;

    .line 76
    .line 77
    iget-object p1, p3, Lrk6;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lp24;

    .line 80
    .line 81
    iget-object p1, p1, Lp24;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance p2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_5

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    instance-of v0, p3, Lp8i;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 111
    .line 112
    const/16 p3, 0xa

    .line 113
    .line 114
    invoke-static {p2, p3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-eqz p3, :cond_9

    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    check-cast p3, Lp8i;

    .line 136
    .line 137
    new-instance v0, Lmai;

    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v1, Lo8i;

    .line 143
    .line 144
    iget-object v2, p3, Lp8i;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v3, p3, Lp8i;->b:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v4, p3, Lp8i;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p3, p3, Lp8i;->d:Labb;

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    if-eqz p3, :cond_6

    .line 154
    .line 155
    invoke-static {}, Lege;->w()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 160
    .line 161
    invoke-virtual {p3, v6, v7}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    goto :goto_5

    .line 166
    :cond_6
    move-object v6, v5

    .line 167
    :goto_5
    if-nez v6, :cond_7

    .line 168
    .line 169
    const-string v6, ""

    .line 170
    .line 171
    :cond_7
    if-eqz p3, :cond_8

    .line 172
    .line 173
    iget-object p3, p3, Labb;->b:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz p3, :cond_8

    .line 176
    .line 177
    invoke-static {p3}, Luft;->M(Ljava/lang/String;)Le95;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :cond_8
    move-object v8, v6

    .line 182
    move-object v6, v5

    .line 183
    move-object v5, v8

    .line 184
    invoke-direct/range {v1 .. v6}, Lo8i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le95;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v0, v1}, Lmai;-><init>(Lo8i;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_9
    new-instance p2, Lrk6;

    .line 195
    .line 196
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object p2

    .line 200
    :cond_a
    instance-of p1, p3, Lqk6;

    .line 201
    .line 202
    if-eqz p1, :cond_b

    .line 203
    .line 204
    return-object p3

    .line 205
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_1
.end method
