.class public final Lcom/yandex/plus/divkit/impl/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld1c;

.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Ld1c;Lcom/yandex/plus/bdui/plus/webview/navigation/a;Lcom/yandex/plus/bdui/content/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/divkit/impl/n;->a:Ld1c;

    .line 8
    .line 9
    new-instance p1, Lcom/yandex/plus/bdui/content/b;

    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    invoke-direct {p1, v0, p2, p0}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/yandex/plus/divkit/impl/n;->b:Lc1s;

    .line 21
    .line 22
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yandex/plus/divkit/impl/n;->c:Lc1s;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Lcom/yandex/plus/divkit/impl/n;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lsft;I)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v2, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v9, 0x6

    .line 5
    const/4 v3, 0x1

    .line 6
    const-class v5, Lsft;

    .line 7
    .line 8
    const-string v6, "isTypeValid"

    .line 9
    .line 10
    const-string v7, "isTypeValid(Ljava/lang/Object;)Z"

    .line 11
    .line 12
    move-object v4, p4

    .line 13
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lcom/yandex/plus/divkit/impl/o;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v5, v0, v2}, Lcom/yandex/plus/divkit/impl/o;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/yandex/plus/divkit/impl/n;->c:Lc1s;

    .line 23
    .line 24
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Luak;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yandex/plus/divkit/impl/n;->b:Lc1s;

    .line 32
    .line 33
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lrak;

    .line 38
    .line 39
    sget v2, Lg7f;->a:I

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v8, 0x0

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 49
    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    :cond_0
    move-object v2, v8

    .line 53
    :cond_1
    if-nez v2, :cond_2

    .line 54
    .line 55
    :goto_0
    move-object v1, v8

    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_2
    instance-of v3, v2, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    move-object v3, v2

    .line 63
    check-cast v3, Ljava/lang/CharSequence;

    .line 64
    .line 65
    const-string v4, "@{"

    .line 66
    .line 67
    invoke-static {v3, v4, v0}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    new-instance v1, Lv0c;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v2, p2

    .line 80
    move-object v4, p3

    .line 81
    move-object v7, p4

    .line 82
    invoke-direct/range {v1 .. v8}, Lv0c;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;Luak;Lsft;Ly0c;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :try_start_0
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    invoke-static {p1, p2, v2}, Lwak;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v6, v0}, Luak;->a(Ljava/lang/Exception;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-interface {p4, v0}, Lsft;->b(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    invoke-static {p1, p2, v2}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v6, v0}, Luak;->a(Ljava/lang/Exception;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    :try_start_1
    invoke-virtual {v5, v0}, Lcom/yandex/plus/divkit/impl/o;->a(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_6

    .line 119
    .line 120
    invoke-static {p1, p2, v2}, Lwak;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v6, v0}, Luak;->a(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    instance-of v1, v0, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    new-instance v1, Lw0c;

    .line 133
    .line 134
    check-cast v0, Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v1, v6, v0}, Lw0c;-><init>(Luak;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    new-instance v1, Lu0c;

    .line 141
    .line 142
    invoke-direct {v1, v0}, Lu0c;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_0
    invoke-static {p1, p2, v2}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v6, v0}, Luak;->a(Ljava/lang/Exception;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catch_1
    move-exception v0

    .line 155
    invoke-static {p1, p2, v2, v0}, Lwak;->f(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lvak;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v6, v0}, Luak;->a(Ljava/lang/Exception;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :catch_2
    invoke-static {p1, p2, v2}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v6, v0}, Luak;->a(Ljava/lang/Exception;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :goto_1
    if-eqz v1, :cond_8

    .line 172
    .line 173
    iget-object v0, p0, Lcom/yandex/plus/divkit/impl/n;->a:Ld1c;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    :cond_8
    return-object v8
.end method
