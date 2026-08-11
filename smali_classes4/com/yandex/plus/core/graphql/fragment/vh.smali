.class public final Lcom/yandex/plus/core/graphql/fragment/vh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/vh;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/vh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/vh;->a:Lcom/yandex/plus/core/graphql/fragment/vh;

    .line 7
    .line 8
    const-string v0, "__typename"

    .line 9
    .line 10
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/vh;->b:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/th;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "__typename"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lwj;->a:Lvj;

    .line 18
    .line 19
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/th;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/rh;->a:Ljava/util/List;

    .line 25
    .line 26
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/th;->b:Lcom/yandex/plus/core/graphql/fragment/kh;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v0, "type"

    .line 38
    .line 39
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 40
    .line 41
    .line 42
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/kh;->a:Lcom/yandex/plus/core/graphql/type/e;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/type/e;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, v0}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 47
    .line 48
    .line 49
    const-string v0, "argCheckingPredicate"

    .line 50
    .line 51
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/lh;->a:Lcom/yandex/plus/core/graphql/fragment/lh;

    .line 55
    .line 56
    sget-object v1, Lwj;->a:Lvj;

    .line 57
    .line 58
    new-instance v1, Lgkj;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/kh;->b:Lcom/yandex/plus/core/graphql/fragment/dh;

    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    const-string v0, "booleanLiteralPredicate"

    .line 76
    .line 77
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/mh;->a:Lcom/yandex/plus/core/graphql/fragment/mh;

    .line 81
    .line 82
    new-instance v1, Lgkj;

    .line 83
    .line 84
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/kh;->c:Lcom/yandex/plus/core/graphql/fragment/eh;

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    const-string v0, "notPredicate"

    .line 99
    .line 100
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/qh;->a:Lcom/yandex/plus/core/graphql/fragment/qh;

    .line 104
    .line 105
    new-instance v1, Lgkj;

    .line 106
    .line 107
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/kh;->d:Lcom/yandex/plus/core/graphql/fragment/ih;

    .line 111
    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    const-string v0, "unifyingPredicate"

    .line 122
    .line 123
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/sh;->a:Lcom/yandex/plus/core/graphql/fragment/sh;

    .line 127
    .line 128
    new-instance v1, Lgkj;

    .line 129
    .line 130
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/kh;->e:Lcom/yandex/plus/core/graphql/fragment/jh;

    .line 134
    .line 135
    if-nez v0, :cond_3

    .line 136
    .line 137
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_3
    const-string v0, "comparisonPredicate"

    .line 145
    .line 146
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/nh;->a:Lcom/yandex/plus/core/graphql/fragment/nh;

    .line 150
    .line 151
    new-instance v1, Lgkj;

    .line 152
    .line 153
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/kh;->f:Lcom/yandex/plus/core/graphql/fragment/fh;

    .line 157
    .line 158
    if-nez v0, :cond_4

    .line 159
    .line 160
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :goto_4
    const-string v0, "containsPredicate"

    .line 168
    .line 169
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 170
    .line 171
    .line 172
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/oh;->a:Lcom/yandex/plus/core/graphql/fragment/oh;

    .line 173
    .line 174
    new-instance v1, Lgkj;

    .line 175
    .line 176
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/kh;->g:Lcom/yandex/plus/core/graphql/fragment/gh;

    .line 180
    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_5
    const-string v0, "inSetPredicate"

    .line 191
    .line 192
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 193
    .line 194
    .line 195
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/ph;->a:Lcom/yandex/plus/core/graphql/fragment/ph;

    .line 196
    .line 197
    new-instance v1, Lgkj;

    .line 198
    .line 199
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 200
    .line 201
    .line 202
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/kh;->h:Lcom/yandex/plus/core/graphql/fragment/hh;

    .line 203
    .line 204
    if-nez p3, :cond_6

    .line 205
    .line 206
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_6
    invoke-virtual {v1, p1, p2, p3}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :goto_6
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/vh;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lwj;->a:Lvj;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Lj8f;->k()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yandex/plus/core/graphql/fragment/rh;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/kh;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/yandex/plus/core/graphql/fragment/th;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p1}, Lcom/yandex/plus/core/graphql/fragment/th;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/kh;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
