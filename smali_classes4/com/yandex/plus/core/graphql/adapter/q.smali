.class public final Lcom/yandex/plus/core/graphql/adapter/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/adapter/q;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/adapter/q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/q;->a:Lcom/yandex/plus/core/graphql/adapter/q;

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
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/q;->b:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/s;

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
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/s;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/s;->b:Lcom/yandex/plus/core/graphql/o;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {p1, p2, v0}, Lcom/yandex/plus/core/graphql/adapter/m;->d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/o;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/s;->c:Lcom/yandex/plus/core/graphql/p;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {p1, p2, v0}, Lcom/yandex/plus/core/graphql/adapter/n;->d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/p;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/s;->d:Lcom/yandex/plus/core/graphql/n;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {p1, p2, v0}, Lcom/yandex/plus/core/graphql/adapter/l;->d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/n;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/s;->e:Lcom/yandex/plus/core/graphql/r;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-static {p1, p2, v0}, Lcom/yandex/plus/core/graphql/adapter/p;->d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/r;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/s;->f:Lcom/yandex/plus/core/graphql/q;

    .line 53
    .line 54
    if-eqz p3, :cond_4

    .line 55
    .line 56
    invoke-static {p1, p2, p3}, Lcom/yandex/plus/core/graphql/adapter/o;->d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/q;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 9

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
    move-object v2, v0

    .line 9
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/adapter/q;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lwj;->a:Lvj;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v2, :cond_6

    .line 28
    .line 29
    const-string v1, "NewCardPaymentButton"

    .line 30
    .line 31
    filled-new-array {v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lqmp;->M([Ljava/lang/String;)Lhd3;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v3, p2, Lhy6;->a:Ll3o;

    .line 40
    .line 41
    invoke-virtual {v3}, Ll3o;->h()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v1, v4, v2, v3}, Lqmp;->z(Lhd3;Ljava/util/Set;Ljava/lang/String;Ll3o;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Lj8f;->k()V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/yandex/plus/core/graphql/adapter/m;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/o;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v1, v0

    .line 60
    :goto_1
    const-string v4, "NewSbpPaymentButton"

    .line 61
    .line 62
    filled-new-array {v4}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lqmp;->M([Ljava/lang/String;)Lhd3;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3}, Ll3o;->h()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v4, v5, v2, v3}, Lqmp;->z(Lhd3;Ljava/util/Set;Ljava/lang/String;Ll3o;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Lj8f;->k()V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2}, Lcom/yandex/plus/core/graphql/adapter/n;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/p;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-object v4, v0

    .line 89
    :goto_2
    const-string v5, "CardPaymentButton"

    .line 90
    .line 91
    filled-new-array {v5}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5}, Lqmp;->M([Ljava/lang/String;)Lhd3;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v3}, Ll3o;->h()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v5, v6, v2, v3}, Lqmp;->z(Lhd3;Ljava/util/Set;Ljava/lang/String;Ll3o;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    invoke-interface {p1}, Lj8f;->k()V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p2}, Lcom/yandex/plus/core/graphql/adapter/l;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/n;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move-object v5, v0

    .line 118
    :goto_3
    const-string v6, "SbpPaymentButton"

    .line 119
    .line 120
    filled-new-array {v6}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6}, Lqmp;->M([Ljava/lang/String;)Lhd3;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v3}, Ll3o;->h()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v6, v7, v2, v3}, Lqmp;->z(Lhd3;Ljava/util/Set;Ljava/lang/String;Ll3o;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_4

    .line 137
    .line 138
    invoke-interface {p1}, Lj8f;->k()V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p2}, Lcom/yandex/plus/core/graphql/adapter/p;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/r;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    goto :goto_4

    .line 146
    :cond_4
    move-object v6, v0

    .line 147
    :goto_4
    const-string v7, "NewYBPaymentButton"

    .line 148
    .line 149
    filled-new-array {v7}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v7}, Lqmp;->M([Ljava/lang/String;)Lhd3;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v3}, Ll3o;->h()Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-static {v7, v8, v2, v3}, Lqmp;->z(Lhd3;Ljava/util/Set;Ljava/lang/String;Ll3o;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_5

    .line 166
    .line 167
    invoke-interface {p1}, Lj8f;->k()V

    .line 168
    .line 169
    .line 170
    invoke-static {p1, p2}, Lcom/yandex/plus/core/graphql/adapter/o;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/q;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :cond_5
    move-object v7, v0

    .line 175
    move-object v3, v1

    .line 176
    new-instance v1, Lcom/yandex/plus/core/graphql/s;

    .line 177
    .line 178
    invoke-direct/range {v1 .. v7}, Lcom/yandex/plus/core/graphql/s;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/o;Lcom/yandex/plus/core/graphql/p;Lcom/yandex/plus/core/graphql/n;Lcom/yandex/plus/core/graphql/r;Lcom/yandex/plus/core/graphql/q;)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_6
    const-string p1, "__typename was not found"

    .line 183
    .line 184
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/4 p1, 0x0

    .line 188
    return-object p1
.end method
