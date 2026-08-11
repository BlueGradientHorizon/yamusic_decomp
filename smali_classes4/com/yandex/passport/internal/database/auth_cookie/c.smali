.class public final synthetic Lcom/yandex/passport/internal/database/auth_cookie/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/common/core/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/database/auth_cookie/d;Lcom/yandex/passport/common/core/f;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/database/auth_cookie/c;->a:I

    iput-object p2, p0, Lcom/yandex/passport/internal/database/auth_cookie/c;->b:Lcom/yandex/passport/common/core/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/database/auth_cookie/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/database/auth_cookie/c;->b:Lcom/yandex/passport/common/core/f;

    .line 7
    .line 8
    check-cast p1, Lqmo;

    .line 9
    .line 10
    const-string v1, "DELETE FROM modern_auth_cookie WHERE uid = ?"

    .line 11
    .line 12
    invoke-interface {p1, v1}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    sget-object v2, Lg5f;->d:Lf5f;

    .line 17
    .line 18
    sget-object v3, Lcom/yandex/passport/internal/serialization/a;->a:Lcom/yandex/passport/internal/serialization/a;

    .line 19
    .line 20
    invoke-virtual {v2, v3, v0}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {v1, v2, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lvmo;->q()Z

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lxyg;->p(Lqmo;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/database/auth_cookie/c;->b:Lcom/yandex/passport/common/core/f;

    .line 49
    .line 50
    check-cast p1, Lqmo;

    .line 51
    .line 52
    const-string v1, "SELECT * from modern_auth_cookie WHERE uid = ?"

    .line 53
    .line 54
    invoke-interface {p1, v1}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :try_start_1
    sget-object v1, Lg5f;->d:Lf5f;

    .line 59
    .line 60
    sget-object v2, Lcom/yandex/passport/internal/serialization/a;->a:Lcom/yandex/passport/internal/serialization/a;

    .line 61
    .line 62
    invoke-virtual {v1, v2, v0}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-interface {p1, v1, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "uid"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const-string v1, "cookies"

    .line 77
    .line 78
    invoke-static {p1, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const-string v2, "domain"

    .line 83
    .line 84
    invoke-static {p1, v2}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    new-instance v3, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-interface {p1}, Lvmo;->q()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-interface {p1, v0}, Lvmo;->isNull(I)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const/4 v5, 0x0

    .line 104
    if-eqz v4, :cond_0

    .line 105
    .line 106
    move-object v4, v5

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    invoke-interface {p1, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v6, Lg5f;->d:Lf5f;

    .line 116
    .line 117
    sget-object v7, Lcom/yandex/passport/internal/serialization/a;->a:Lcom/yandex/passport/internal/serialization/a;

    .line 118
    .line 119
    invoke-virtual {v6, v7, v4}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lcom/yandex/passport/common/core/f;

    .line 124
    .line 125
    invoke-interface {p1, v1}, Lvmo;->isNull(I)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_1

    .line 130
    .line 131
    move-object v7, v5

    .line 132
    goto :goto_2

    .line 133
    :cond_1
    invoke-interface {p1, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v8, Lry0;

    .line 141
    .line 142
    sget-object v9, Lmnr;->a:Lmnr;

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    invoke-direct {v8, v9, v10}, Lry0;-><init>(Ldbf;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v8, v7}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {p1, v2}, Lvmo;->isNull(I)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_2

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_2
    invoke-interface {p1, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    :goto_3
    new-instance v7, Lcom/yandex/passport/internal/database/auth_cookie/e;

    .line 166
    .line 167
    invoke-direct {v7, v4, v6, v5}, Lcom/yandex/passport/internal/database/auth_cookie/e;-><init>(Lcom/yandex/passport/common/core/f;Ljava/util/List;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    goto :goto_4

    .line 176
    :cond_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 177
    .line 178
    .line 179
    return-object v3

    .line 180
    :goto_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
