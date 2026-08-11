.class public final Lcom/yandex/passport/internal/impl/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/api/i;


# instance fields
.field public final a:Lcom/yandex/passport/internal/impl/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/passport/internal/impl/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/yandex/passport/internal/impl/y;->a:Lcom/yandex/passport/internal/impl/a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/passport/internal/properties/c;)Landroid/content/Intent;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/y;->a:Lcom/yandex/passport/internal/impl/a;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yandex/passport/internal/impl/a;->q()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget v0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->i:I

    .line 13
    .line 14
    new-instance v2, Lcom/yandex/passport/internal/properties/c;

    .line 15
    .line 16
    iget-object v3, p2, Lcom/yandex/passport/internal/properties/c;->a:Lcom/yandex/passport/api/y1;

    .line 17
    .line 18
    iget-object v0, p2, Lcom/yandex/passport/internal/properties/c;->b:Lcom/yandex/passport/api/impl/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/yandex/passport/api/impl/b;->b(Lcom/yandex/passport/api/k0;)Lcom/yandex/passport/api/impl/b;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-boolean v5, p2, Lcom/yandex/passport/internal/properties/c;->c:Z

    .line 31
    .line 32
    iget-boolean v6, p2, Lcom/yandex/passport/internal/properties/c;->d:Z

    .line 33
    .line 34
    iget-boolean v7, p2, Lcom/yandex/passport/internal/properties/c;->e:Z

    .line 35
    .line 36
    iget-object v8, p2, Lcom/yandex/passport/internal/properties/c;->f:Ljava/lang/Integer;

    .line 37
    .line 38
    iget-object v9, p2, Lcom/yandex/passport/internal/properties/c;->g:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-boolean v10, p2, Lcom/yandex/passport/internal/properties/c;->h:Z

    .line 41
    .line 42
    iget-object v11, p2, Lcom/yandex/passport/internal/properties/c;->i:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v11}, Lcom/yandex/passport/internal/properties/c;-><init>(Lcom/yandex/passport/api/y1;Lcom/yandex/passport/api/impl/b;ZZZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p2, Lcom/yandex/passport/internal/ui/router/d0;->e:Lcom/yandex/passport/internal/ui/router/d0;

    .line 48
    .line 49
    const-string v0, "auth_by_qr_properties"

    .line 50
    .line 51
    new-instance v3, Lkotlin/Pair;

    .line 52
    .line 53
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    filled-new-array {v0}, [Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1, p2, v0}, Lcom/yandex/passport/internal/ui/router/b;->d(Landroid/content/Context;Lcom/yandex/passport/internal/ui/router/d0;[Landroid/os/Bundle;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string p2, "EXTERNAL_EXTRA"

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :catch_0
    move-exception v0

    .line 80
    move-object p1, v0

    .line 81
    invoke-interface {v1, p1}, Lcom/yandex/passport/internal/impl/a;->r(Ljava/lang/RuntimeException;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public final b(Landroid/content/Context;Lcom/yandex/passport/internal/properties/h;)Landroid/content/Intent;
    .locals 31

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v7, v0, Lcom/yandex/passport/internal/properties/h;->g:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/yandex/passport/internal/properties/h;->f:Lcom/yandex/passport/internal/entities/p;

    .line 12
    .line 13
    move-object/from16 v8, p0

    .line 14
    .line 15
    iget-object v9, v8, Lcom/yandex/passport/internal/impl/y;->a:Lcom/yandex/passport/internal/impl/a;

    .line 16
    .line 17
    invoke-interface {v9}, Lcom/yandex/passport/internal/impl/a;->q()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    sget v1, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->i:I

    .line 21
    .line 22
    iget-object v10, v0, Lcom/yandex/passport/internal/properties/h;->a:Lcom/yandex/passport/api/y1;

    .line 23
    .line 24
    iget-object v11, v0, Lcom/yandex/passport/internal/properties/h;->e:Lcom/yandex/passport/internal/properties/m0;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/yandex/passport/internal/properties/h;->b:Lcom/yandex/passport/api/z1;

    .line 27
    .line 28
    new-instance v2, Lcom/yandex/passport/internal/entities/j;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/yandex/passport/internal/entities/j;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lcom/yandex/passport/api/z1;->a:Lcom/yandex/passport/api/impl/b;

    .line 34
    .line 35
    sget-object v4, Lcom/yandex/passport/api/h;->b:Lcom/yandex/passport/api/q;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lcom/yandex/passport/api/q;->b(Lcom/yandex/passport/api/k0;)Lcom/yandex/passport/api/h;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, v2, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v6, v2, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/yandex/passport/internal/ui/a;->s(Lcom/yandex/passport/api/p0;)Lcom/yandex/passport/internal/entities/k;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    new-instance v16, Lcom/yandex/passport/internal/properties/h;

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    iget-object v1, v0, Lcom/yandex/passport/internal/properties/h;->a:Lcom/yandex/passport/api/y1;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, v0, Lcom/yandex/passport/internal/properties/h;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v4, v0, Lcom/yandex/passport/internal/properties/h;->d:Z

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    if-eqz v11, :cond_0

    .line 67
    .line 68
    invoke-static {v11}, Lcom/yandex/plus/core/network/api/utils/a;->N(Lcom/yandex/passport/internal/properties/m0;)Lcom/yandex/passport/internal/properties/m0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v5, v0

    .line 73
    :goto_0
    move-object/from16 v0, v16

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    move-object v5, v13

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    invoke-direct/range {v0 .. v7}, Lcom/yandex/passport/internal/properties/h;-><init>(Lcom/yandex/passport/api/y1;Lcom/yandex/passport/api/z1;Ljava/lang/String;ZLcom/yandex/passport/internal/properties/m0;Lcom/yandex/passport/internal/entities/p;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 79
    .line 80
    .line 81
    if-eqz v11, :cond_1

    .line 82
    .line 83
    :try_start_1
    invoke-static {v11}, Lcom/yandex/plus/core/network/api/utils/a;->N(Lcom/yandex/passport/internal/properties/m0;)Lcom/yandex/passport/internal/properties/m0;

    .line 84
    .line 85
    .line 86
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    :cond_1
    move-object/from16 v16, v0

    .line 88
    .line 89
    move-object/from16 v20, v13

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception v0

    .line 93
    move-object v4, v9

    .line 94
    goto :goto_4

    .line 95
    :goto_2
    :try_start_2
    new-instance v0, Lcom/yandex/passport/internal/properties/l;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 96
    .line 97
    const/16 v27, 0x0

    .line 98
    .line 99
    const v28, 0x3f6effe7

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    move-object/from16 v23, v7

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    move-object v4, v9

    .line 111
    const/4 v9, 0x0

    .line 112
    move-object v5, v10

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    move-object v13, v4

    .line 116
    move-object v4, v12

    .line 117
    const/4 v12, 0x0

    .line 118
    move-object v14, v13

    .line 119
    const/4 v13, 0x0

    .line 120
    move-object v15, v14

    .line 121
    const/4 v14, 0x0

    .line 122
    move-object/from16 v17, v15

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    move-object/from16 v18, v17

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    move-object/from16 v19, v18

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    move-object/from16 v21, v19

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    move-object/from16 v22, v21

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    move-object/from16 v24, v22

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    move-object/from16 v25, v24

    .line 146
    .line 147
    const/16 v24, 0x0

    .line 148
    .line 149
    move-object/from16 v26, v25

    .line 150
    .line 151
    const/16 v25, 0x0

    .line 152
    .line 153
    move-object/from16 v29, v26

    .line 154
    .line 155
    const/16 v26, 0x0

    .line 156
    .line 157
    move-object/from16 v30, v29

    .line 158
    .line 159
    :try_start_3
    invoke-direct/range {v0 .. v28}, Lcom/yandex/passport/internal/properties/l;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/yandex/passport/internal/entities/k;Lcom/yandex/passport/api/y1;Lcom/yandex/passport/internal/e;Lcom/yandex/passport/api/z1;ZZLcom/yandex/passport/api/w1;Ljava/lang/String;ZLcom/yandex/passport/internal/entities/w;Lcom/yandex/passport/internal/properties/f0;Lcom/yandex/passport/internal/properties/k0;Lcom/yandex/passport/internal/properties/h;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/passport/internal/entities/v;Lcom/yandex/passport/internal/properties/m0;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZLcom/yandex/passport/api/v1;I)V

    .line 160
    .line 161
    .line 162
    const-string v1, "BindPhone"

    .line 163
    .line 164
    const/16 v2, 0x10

    .line 165
    .line 166
    move-object/from16 v3, p1

    .line 167
    .line 168
    invoke-static {v3, v0, v1, v2}, Lcom/yandex/passport/internal/ui/router/b;->b(Landroid/content/Context;Lcom/yandex/passport/internal/properties/l;Ljava/lang/String;I)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 172
    return-object v0

    .line 173
    :catch_1
    move-exception v0

    .line 174
    :goto_3
    move-object/from16 v4, v30

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catch_2
    move-exception v0

    .line 178
    move-object/from16 v30, v9

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :goto_4
    invoke-interface {v4, v0}, Lcom/yandex/passport/internal/impl/a;->r(Ljava/lang/RuntimeException;)V

    .line 182
    .line 183
    .line 184
    throw v0
.end method

.method public final c(Landroid/content/Context;Lcom/yandex/passport/internal/properties/j0;)Landroid/content/Intent;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/y;->a:Lcom/yandex/passport/internal/impl/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yandex/passport/internal/impl/a;->q()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget v1, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->i:I

    .line 13
    .line 14
    new-instance v1, Lcom/yandex/passport/internal/properties/j0;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/yandex/passport/internal/properties/j0;->a:Lcom/yandex/passport/api/y1;

    .line 17
    .line 18
    iget-object v3, p2, Lcom/yandex/passport/internal/properties/j0;->b:Lcom/yandex/passport/api/impl/b;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lcom/yandex/passport/api/impl/b;->b(Lcom/yandex/passport/api/k0;)Lcom/yandex/passport/api/impl/b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v4, p2, Lcom/yandex/passport/internal/properties/j0;->c:Lcom/yandex/passport/internal/properties/v;

    .line 31
    .line 32
    invoke-static {v4}, Lcom/yandex/plus/core/locale/b;->z(Lcom/yandex/passport/internal/properties/v;)Lcom/yandex/passport/internal/properties/v;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object p2, p2, Lcom/yandex/passport/internal/properties/j0;->d:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v1, v2, v3, v4, p2}, Lcom/yandex/passport/internal/properties/j0;-><init>(Lcom/yandex/passport/api/y1;Lcom/yandex/passport/api/impl/b;Lcom/yandex/passport/internal/properties/v;Ljava/util/LinkedHashMap;)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lcom/yandex/passport/internal/ui/router/d0;->i:Lcom/yandex/passport/internal/ui/router/d0;

    .line 42
    .line 43
    const-string v2, "passport-show-user-menu-properties"

    .line 44
    .line 45
    new-instance v3, Lkotlin/Pair;

    .line 46
    .line 47
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    filled-new-array {v1}, [Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {p1, p2, v1}, Lcom/yandex/passport/internal/ui/router/b;->d(Landroid/content/Context;Lcom/yandex/passport/internal/ui/router/d0;[Landroid/os/Bundle;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    return-object p1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-interface {v0, p1}, Lcom/yandex/passport/internal/impl/a;->r(Ljava/lang/RuntimeException;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public final d(Landroid/content/Context;Lcom/yandex/passport/api/x0;)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/y;->a:Lcom/yandex/passport/internal/impl/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yandex/passport/internal/impl/a;->q()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget v1, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->i:I

    .line 13
    .line 14
    check-cast p2, Lcom/yandex/passport/api/limited/a;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/yandex/plus/pay/ui/core/b;->t(Lcom/yandex/passport/api/limited/a;)Lcom/yandex/passport/internal/properties/l;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v1, "Login"

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    invoke-static {p1, p2, v1, v2}, Lcom/yandex/passport/internal/ui/router/b;->b(Landroid/content/Context;Lcom/yandex/passport/internal/properties/l;Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-interface {v0, p1}, Lcom/yandex/passport/internal/impl/a;->r(Ljava/lang/RuntimeException;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public final e(Landroid/content/Context;Lcom/yandex/passport/api/y0;)Landroid/content/Intent;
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
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/y;->a:Lcom/yandex/passport/internal/impl/a;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yandex/passport/internal/impl/a;->q()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget v0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->i:I

    .line 13
    .line 14
    new-instance v2, Lcom/yandex/passport/internal/properties/u;

    .line 15
    .line 16
    invoke-interface {p2}, Lcom/yandex/passport/api/y0;->getUid()Lcom/yandex/passport/api/z1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {p2}, Lcom/yandex/passport/api/y0;->getTheme()Lcom/yandex/passport/api/y1;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {p2}, Lcom/yandex/passport/api/y0;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {p2}, Lcom/yandex/passport/api/y0;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-interface {p2}, Lcom/yandex/passport/api/y0;->g()Lcom/yandex/passport/internal/properties/v;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/yandex/plus/core/locale/b;->z(Lcom/yandex/passport/internal/properties/v;)Lcom/yandex/passport/internal/properties/v;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-interface {p2}, Lcom/yandex/passport/api/y0;->d()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-direct/range {v2 .. v8}, Lcom/yandex/passport/internal/properties/u;-><init>(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/api/y1;Ljava/lang/String;ZLcom/yandex/passport/internal/properties/v;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lcom/yandex/passport/internal/ui/router/d0;->h:Lcom/yandex/passport/internal/ui/router/d0;

    .line 52
    .line 53
    const-string v0, "passport-logout-properties"

    .line 54
    .line 55
    new-instance v3, Lkotlin/Pair;

    .line 56
    .line 57
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    filled-new-array {v0}, [Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p1, p2, v0}, Lcom/yandex/passport/internal/ui/router/b;->d(Landroid/content/Context;Lcom/yandex/passport/internal/ui/router/d0;[Landroid/os/Bundle;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    return-object p1

    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    invoke-interface {v1, p1}, Lcom/yandex/passport/internal/impl/a;->r(Ljava/lang/RuntimeException;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public final f(Landroid/content/Context;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method

.method public final g(Landroid/content/Context;Lcom/yandex/passport/api/z1;)Landroid/content/Intent;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/y;->a:Lcom/yandex/passport/internal/impl/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yandex/passport/internal/impl/a;->q()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget v1, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->i:I

    .line 13
    .line 14
    new-instance v1, Lcom/yandex/passport/internal/properties/r;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v2, Lcom/yandex/passport/api/j2;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/yandex/passport/api/j2;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lcom/yandex/passport/api/q2;->a:Lcom/yandex/passport/api/q2;

    .line 26
    .line 27
    sget-object v4, Lcom/yandex/passport/api/n2;->a:Lcom/yandex/passport/api/n2;

    .line 28
    .line 29
    new-instance v5, Lcom/yandex/passport/internal/properties/v;

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    invoke-direct {v5, v2, v3, v4, v6}, Lcom/yandex/passport/internal/properties/v;-><init>(Lcom/yandex/passport/api/l2;Lcom/yandex/passport/api/u2;Lcom/yandex/passport/api/o2;Z)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/yandex/passport/api/y1;->d:Lcom/yandex/passport/api/y1;

    .line 36
    .line 37
    sget-object v3, Lj6b;->a:Lj6b;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p2, v5, v2, v3}, Lcom/yandex/passport/internal/properties/r;-><init>(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/internal/properties/v;Lcom/yandex/passport/api/y1;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Lcom/yandex/passport/internal/ui/router/d0;->j:Lcom/yandex/passport/internal/ui/router/d0;

    .line 46
    .line 47
    const-string v2, "passport-delete-account-properties"

    .line 48
    .line 49
    new-instance v3, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    filled-new-array {v1}, [Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {p1, p2, v1}, Lcom/yandex/passport/internal/ui/router/b;->d(Landroid/content/Context;Lcom/yandex/passport/internal/ui/router/d0;[Landroid/os/Bundle;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return-object p1

    .line 71
    :catch_0
    move-exception p1

    .line 72
    invoke-interface {v0, p1}, Lcom/yandex/passport/internal/impl/a;->r(Ljava/lang/RuntimeException;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method public final h(Landroid/content/Context;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method

.method public final i(Landroid/content/Context;Lcom/yandex/passport/internal/properties/e0;)Landroid/content/Intent;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/y;->a:Lcom/yandex/passport/internal/impl/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yandex/passport/internal/impl/a;->q()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget v1, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->i:I

    .line 13
    .line 14
    new-instance v1, Lcom/yandex/passport/internal/properties/e0;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/yandex/passport/internal/properties/e0;->a:Lcom/yandex/passport/internal/entities/k;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/yandex/passport/internal/ui/a;->s(Lcom/yandex/passport/api/p0;)Lcom/yandex/passport/internal/entities/k;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p2, Lcom/yandex/passport/internal/properties/e0;->b:Lcom/yandex/passport/api/y1;

    .line 23
    .line 24
    iget-object v4, p2, Lcom/yandex/passport/internal/properties/e0;->c:Lcom/yandex/passport/api/z1;

    .line 25
    .line 26
    invoke-static {v4}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object p2, p2, Lcom/yandex/passport/internal/properties/e0;->d:Lcom/yandex/passport/api/w1;

    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v4, p2}, Lcom/yandex/passport/internal/properties/e0;-><init>(Lcom/yandex/passport/internal/entities/k;Lcom/yandex/passport/api/y1;Lcom/yandex/passport/api/z1;Lcom/yandex/passport/api/w1;)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Lcom/yandex/passport/internal/ui/router/d0;->c:Lcom/yandex/passport/internal/ui/router/d0;

    .line 36
    .line 37
    new-instance v2, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "passport-bind-properties"

    .line 43
    .line 44
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v2}, [Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p1, p2, v1}, Lcom/yandex/passport/internal/ui/router/b;->d(Landroid/content/Context;Lcom/yandex/passport/internal/ui/router/d0;[Landroid/os/Bundle;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-object p1

    .line 56
    :catch_0
    move-exception p1

    .line 57
    invoke-interface {v0, p1}, Lcom/yandex/passport/internal/impl/a;->r(Ljava/lang/RuntimeException;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final j(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/y;->a:Lcom/yandex/passport/internal/impl/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yandex/passport/internal/impl/a;->q()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget v1, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->i:I

    .line 13
    .line 14
    sget-object v1, Lcom/yandex/passport/internal/ui/router/d0;->g:Lcom/yandex/passport/internal/ui/router/d0;

    .line 15
    .line 16
    const-string v2, "URI"

    .line 17
    .line 18
    new-instance v3, Lkotlin/Pair;

    .line 19
    .line 20
    invoke-direct {v3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    filled-new-array {p2}, [Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1, v1, p2}, Lcom/yandex/passport/internal/ui/router/b;->d(Landroid/content/Context;Lcom/yandex/passport/internal/ui/router/d0;[Landroid/os/Bundle;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-object p1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    invoke-interface {v0, p1}, Lcom/yandex/passport/internal/impl/a;->r(Ljava/lang/RuntimeException;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public final k(Landroid/content/Context;Lcom/yandex/passport/internal/properties/b;)Landroid/content/Intent;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/y;->a:Lcom/yandex/passport/internal/impl/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yandex/passport/internal/impl/a;->q()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 13
    .line 14
    const-class v2, Lcom/yandex/passport/internal/ui/AccountNotAuthorizedActivity;

    .line 15
    .line 16
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/yandex/passport/internal/properties/b;

    .line 20
    .line 21
    iget-object v2, p2, Lcom/yandex/passport/internal/properties/b;->a:Lcom/yandex/passport/api/z1;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p2, Lcom/yandex/passport/internal/properties/b;->b:Lcom/yandex/passport/api/y1;

    .line 28
    .line 29
    iget-object v4, p2, Lcom/yandex/passport/internal/properties/b;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/yandex/passport/internal/properties/b;->d:Lcom/yandex/passport/internal/properties/l;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p2, Lcom/yandex/passport/api/limited/a;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/yandex/plus/pay/ui/core/b;->t(Lcom/yandex/passport/api/limited/a;)Lcom/yandex/passport/internal/properties/l;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, v2, v3, v4, p2}, Lcom/yandex/passport/internal/properties/b;-><init>(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/api/y1;Ljava/lang/String;Lcom/yandex/passport/internal/properties/l;)V

    .line 43
    .line 44
    .line 45
    const-string p2, "account-not-authorized-properties"

    .line 46
    .line 47
    new-instance v2, Lkotlin/Pair;

    .line 48
    .line 49
    invoke-direct {v2, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :catch_0
    move-exception p1

    .line 65
    invoke-interface {v0, p1}, Lcom/yandex/passport/internal/impl/a;->r(Ljava/lang/RuntimeException;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public final l(Landroid/content/Context;Lcom/yandex/passport/api/g0;)Landroid/content/Intent;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/y;->a:Lcom/yandex/passport/internal/impl/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yandex/passport/internal/impl/a;->q()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget v1, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->i:I

    .line 13
    .line 14
    new-instance v1, Lcom/yandex/passport/internal/properties/r;

    .line 15
    .line 16
    invoke-interface {p2}, Lcom/yandex/passport/api/g0;->getUid()Lcom/yandex/passport/api/z1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {p2}, Lcom/yandex/passport/api/g0;->getProgressProperties()Lcom/yandex/passport/internal/properties/v;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lcom/yandex/plus/core/locale/b;->z(Lcom/yandex/passport/internal/properties/v;)Lcom/yandex/passport/internal/properties/v;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {p2}, Lcom/yandex/passport/api/g0;->getTheme()Lcom/yandex/passport/api/y1;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {p2}, Lcom/yandex/passport/api/g0;->d()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {v1, v2, v3, v4, p2}, Lcom/yandex/passport/internal/properties/r;-><init>(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/internal/properties/v;Lcom/yandex/passport/api/y1;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Lcom/yandex/passport/internal/ui/router/d0;->j:Lcom/yandex/passport/internal/ui/router/d0;

    .line 44
    .line 45
    const-string v2, "passport-delete-account-properties"

    .line 46
    .line 47
    new-instance v3, Lkotlin/Pair;

    .line 48
    .line 49
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    filled-new-array {v1}, [Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {p1, p2, v1}, Lcom/yandex/passport/internal/ui/router/b;->d(Landroid/content/Context;Lcom/yandex/passport/internal/ui/router/d0;[Landroid/os/Bundle;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return-object p1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    invoke-interface {v0, p1}, Lcom/yandex/passport/internal/impl/a;->r(Ljava/lang/RuntimeException;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public final m(Landroid/content/Context;Lcom/yandex/passport/internal/properties/h0;)Landroid/content/Intent;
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
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/y;->a:Lcom/yandex/passport/internal/impl/a;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yandex/passport/internal/impl/a;->q()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget v0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->i:I

    .line 13
    .line 14
    new-instance v2, Lcom/yandex/passport/internal/properties/h0;

    .line 15
    .line 16
    iget-object v3, p2, Lcom/yandex/passport/internal/properties/h0;->a:Lcom/yandex/passport/api/y1;

    .line 17
    .line 18
    iget-object v0, p2, Lcom/yandex/passport/internal/properties/h0;->b:Lcom/yandex/passport/api/impl/b;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yandex/passport/api/impl/b;->b(Lcom/yandex/passport/api/k0;)Lcom/yandex/passport/api/impl/b;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/yandex/passport/internal/properties/h0;->c:Lcom/yandex/passport/api/z1;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p2, Lcom/yandex/passport/internal/properties/h0;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, p2, Lcom/yandex/passport/internal/properties/h0;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v8, p2, Lcom/yandex/passport/internal/properties/h0;->f:Ljava/util/List;

    .line 38
    .line 39
    invoke-direct/range {v2 .. v8}, Lcom/yandex/passport/internal/properties/h0;-><init>(Lcom/yandex/passport/api/y1;Lcom/yandex/passport/api/impl/b;Lcom/yandex/passport/api/z1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v2}, Lcom/yandex/passport/internal/ui/router/b;->c(Landroid/content/Context;Lcom/yandex/passport/internal/properties/h0;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-object p1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    invoke-interface {v1, p1}, Lcom/yandex/passport/internal/impl/a;->r(Ljava/lang/RuntimeException;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public final n(Landroid/content/Context;Lcom/yandex/passport/internal/properties/d0;)Landroid/content/Intent;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/y;->a:Lcom/yandex/passport/internal/impl/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yandex/passport/internal/impl/a;->q()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget v1, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->i:I

    .line 13
    .line 14
    invoke-static {p2}, Lcom/yandex/plus/pay/ui/core/b;->H(Lcom/yandex/passport/internal/properties/d0;)Lcom/yandex/passport/internal/properties/d0;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget-object v1, Lcom/yandex/passport/internal/ui/router/d0;->d:Lcom/yandex/passport/internal/ui/router/d0;

    .line 19
    .line 20
    const-string v2, "passport-application-bind-properties"

    .line 21
    .line 22
    new-instance v3, Lkotlin/Pair;

    .line 23
    .line 24
    invoke-direct {v3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    filled-new-array {p2}, [Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, v1, p2}, Lcom/yandex/passport/internal/ui/router/b;->d(Landroid/content/Context;Lcom/yandex/passport/internal/ui/router/d0;[Landroid/os/Bundle;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-object p1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-interface {v0, p1}, Lcom/yandex/passport/internal/impl/a;->r(Ljava/lang/RuntimeException;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final o(Landroid/content/Context;Lcom/yandex/passport/api/z1;Lcom/yandex/passport/internal/properties/g;)Landroid/content/Intent;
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/y;->a:Lcom/yandex/passport/internal/impl/a;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yandex/passport/internal/impl/a;->q()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {p2}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p3}, Lcom/yandex/passport/internal/properties/g;->e()Lcom/yandex/passport/api/p0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/a;->s(Lcom/yandex/passport/api/p0;)Lcom/yandex/passport/internal/entities/k;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p3}, Lcom/yandex/passport/internal/properties/g;->h()Lcom/yandex/passport/api/y1;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p3}, Lcom/yandex/passport/internal/properties/g;->f()Lcom/yandex/passport/api/x;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p3}, Lcom/yandex/passport/internal/properties/g;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {p3}, Lcom/yandex/passport/internal/properties/g;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-virtual {p3}, Lcom/yandex/passport/internal/properties/g;->d()Lcom/yandex/passport/internal/credentials/f;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    if-eqz p3, :cond_0

    .line 48
    .line 49
    new-instance v0, Lcom/yandex/passport/internal/credentials/f;

    .line 50
    .line 51
    iget-object v2, p3, Lcom/yandex/passport/internal/credentials/f;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p3, p3, Lcom/yandex/passport/internal/credentials/f;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v0, v2, p3}, Lcom/yandex/passport/internal/credentials/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    move-object v8, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    new-instance v2, Lcom/yandex/passport/internal/properties/g;

    .line 63
    .line 64
    invoke-direct/range {v2 .. v8}, Lcom/yandex/passport/internal/properties/g;-><init>(Lcom/yandex/passport/internal/entities/k;Lcom/yandex/passport/api/y1;Lcom/yandex/passport/api/x;Ljava/lang/String;ZLcom/yandex/passport/internal/credentials/f;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, v2}, Lcom/yandex/passport/internal/impl/y;->p(Landroid/content/Context;Lcom/yandex/passport/api/z1;Lcom/yandex/passport/internal/properties/g;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    return-object p1

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    invoke-interface {v1, p1}, Lcom/yandex/passport/internal/impl/a;->r(Ljava/lang/RuntimeException;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public final p(Landroid/content/Context;Lcom/yandex/passport/api/z1;Lcom/yandex/passport/internal/properties/g;)Landroid/content/Intent;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/y;->a:Lcom/yandex/passport/internal/impl/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/passport/internal/impl/a;->q()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v2, Lcom/yandex/passport/internal/ui/AutoLoginActivity;

    .line 9
    .line 10
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "passport-uid"

    .line 24
    .line 25
    invoke-virtual {v2, v3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "passport-auto-login-properties"

    .line 32
    .line 33
    new-instance v2, Lkotlin/Pair;

    .line 34
    .line 35
    invoke-direct {v2, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-interface {v0, p1}, Lcom/yandex/passport/internal/impl/a;->r(Ljava/lang/RuntimeException;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method
