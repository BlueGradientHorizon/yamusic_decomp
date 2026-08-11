.class public final Lra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrpd;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lra;->a:I

    iput-object p2, p0, Lra;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxpd;)V
    .locals 4

    .line 1
    iget v0, p0, Lra;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p1, Lxpd;->d:Lm4c;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lxpd;->a:Lorg/json/JSONObject;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string v0, "success"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lra;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Llqe;

    .line 29
    .line 30
    iget-object p1, p1, Llqe;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Ldvg;->z(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    :cond_0
    return-void

    .line 36
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object v0, p1, Lxpd;->d:Lm4c;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object p1, p1, Lxpd;->a:Lorg/json/JSONObject;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-string v0, "success"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 v0, 0x1

    .line 54
    if-ne p1, v0, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lra;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lrhb;

    .line 75
    .line 76
    iget-object v0, v0, Lrhb;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Ldvg;->z(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_1
    :cond_1
    return-void

    .line 83
    :pswitch_1
    iget-object v0, p0, Lra;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lm28;

    .line 86
    .line 87
    iget-object v1, p1, Lxpd;->d:Lm4c;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lm28;->y(Lm4c;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object p1, p1, Lxpd;->c:Lorg/json/JSONObject;

    .line 96
    .line 97
    new-instance v1, Ll28;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    :try_start_2
    const-string v2, "user_code"

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v1, Ll28;->a:Ljava/lang/String;

    .line 109
    .line 110
    const-string v2, "expires_in"

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    iput-wide v2, v1, Ll28;->b:J
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lm28;->z(Ll28;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_2
    new-instance p1, Lm4c;

    .line 123
    .line 124
    const-string v1, ""

    .line 125
    .line 126
    const-string v2, "Malformed server response"

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-direct {p1, v3, v1, v2}, Lm4c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lm28;->y(Lm4c;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-void

    .line 136
    :pswitch_2
    iget-object v0, p0, Lra;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lna;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object p1, p1, Lxpd;->a:Lorg/json/JSONObject;

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    const-string v1, "access_token"

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v0, Lna;->c:Ljava/lang/Object;

    .line 154
    .line 155
    const-string v1, "expires_at"

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iput v1, v0, Lna;->a:I

    .line 162
    .line 163
    const-string v1, "expires_in"

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iput v1, v0, Lna;->b:I

    .line 170
    .line 171
    const-string v1, "data_access_expiration_time"

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, v0, Lna;->e:Ljava/lang/Object;

    .line 182
    .line 183
    const-string v1, "graph_domain"

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, v0, Lna;->d:Ljava/lang/Object;

    .line 191
    .line 192
    :cond_3
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
