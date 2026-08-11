.class public final synthetic Lcom/yandex/passport/internal/network/client/e;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/passport/internal/network/client/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/network/client/e;

    .line 2
    .line 3
    const-string v4, "parseGetPersonProfileResponse(Lokhttp3/Response;)Lcom/yandex/passport/internal/entities/PersonProfile;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lcom/yandex/passport/internal/network/a;

    .line 8
    .line 9
    const-string v3, "parseGetPersonProfileResponse"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lf0d;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yandex/passport/internal/network/client/e;->a:Lcom/yandex/passport/internal/network/client/e;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Li6o;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/yandex/passport/internal/network/a;->b(Li6o;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/yandex/passport/internal/network/a;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_7

    .line 17
    .line 18
    const-string v1, "status"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "ok"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_6

    .line 31
    .line 32
    const-string v1, "account"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "display_name"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "name"

    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/yandex/plus/pay/ui/core/b;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v1, "person"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "firstname"

    .line 57
    .line 58
    invoke-static {v2, v1}, Lcom/yandex/plus/pay/ui/core/b;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v2, "lastname"

    .line 63
    .line 64
    invoke-static {v2, v1}, Lcom/yandex/plus/pay/ui/core/b;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v2, "birthday"

    .line 69
    .line 70
    invoke-static {v2, v1}, Lcom/yandex/plus/pay/ui/core/b;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string v2, "gender"

    .line 75
    .line 76
    invoke-static {v2, v1}, Lcom/yandex/plus/pay/ui/core/b;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "display_names"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v2, 0x0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    move-object v9, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v3, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_1

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    move-object v9, v3

    .line 117
    :goto_1
    new-instance v3, Lcom/yandex/passport/internal/entities/r;

    .line 118
    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    :cond_2
    :goto_2
    move-object v8, v2

    .line 122
    goto :goto_5

    .line 123
    :cond_3
    sget-object v0, Lcom/yandex/passport/api/p1;->b:Lcom/yandex/passport/api/q;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/yandex/passport/api/p1;->values()[Lcom/yandex/passport/api/p1;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    array-length v8, v0

    .line 133
    const/4 v10, 0x0

    .line 134
    move v11, v10

    .line 135
    :goto_3
    if-ge v11, v8, :cond_2

    .line 136
    .line 137
    aget-object v12, v0, v11

    .line 138
    .line 139
    iget-object v13, v12, Lcom/yandex/passport/api/p1;->a:[Ljava/lang/String;

    .line 140
    .line 141
    move v14, v10

    .line 142
    :goto_4
    const/4 v15, 0x3

    .line 143
    if-ge v14, v15, :cond_5

    .line 144
    .line 145
    aget-object v15, v13, v14

    .line 146
    .line 147
    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-eqz v15, :cond_4

    .line 152
    .line 153
    move-object v2, v12

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :goto_5
    invoke-direct/range {v3 .. v9}, Lcom/yandex/passport/internal/entities/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/api/p1;Ljava/util/ArrayList;)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :cond_6
    new-instance v0, Lcom/yandex/passport/data/exceptions/h;

    .line 166
    .line 167
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_7
    invoke-static {v1}, Lcom/yandex/passport/internal/network/a;->i(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lcom/yandex/passport/data/exceptions/h;

    .line 175
    .line 176
    invoke-direct {v0, v1}, Lcom/yandex/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0
.end method
