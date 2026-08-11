.class public final Lcjj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2j;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcjj;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcjj;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcjj;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 21
    iput p2, p0, Lcjj;->a:I

    iput-object p1, p0, Lcjj;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lt3j;)Lxjf;
    .locals 8

    .line 1
    iget v0, p0, Lcjj;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v1, Ll1p;

    .line 10
    .line 11
    invoke-interface {p1}, Lt3j;->method()Lg3j;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {p1}, Lt3j;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {p1}, Lt3j;->d()Lkch;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {p1}, Lt3j;->a()Lkch;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-interface {p1}, Lt3j;->c()Lkch;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string v0, "User-Agent"

    .line 32
    .line 33
    iget-object v7, p0, Lcjj;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v6, v0, v7}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lt3j;->encoding()Lm3o;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-direct/range {v1 .. v7}, Ll1p;-><init>(Lg3j;Ljava/lang/String;Lkch;Lkch;Lkch;Lm3o;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_0
    new-instance v0, Ll1p;

    .line 51
    .line 52
    invoke-interface {p1}, Lt3j;->method()Lg3j;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p1}, Lt3j;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {p1}, Lt3j;->d()Lkch;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {p1}, Lt3j;->a()Lkch;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {p1}, Lt3j;->c()Lkch;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v6, p0, Lcjj;->b:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v6, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v7, "OAuth "

    .line 78
    .line 79
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const-string v7, "Webauth-Authorization"

    .line 84
    .line 85
    invoke-virtual {v5, v7, v6}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-interface {p1}, Lt3j;->encoding()Lm3o;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-direct/range {v0 .. v6}, Ll1p;-><init>(Lg3j;Ljava/lang/String;Lkch;Lkch;Lkch;Lm3o;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :pswitch_1
    invoke-interface {p1}, Lt3j;->c()Lkch;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "X-Oauth-Token"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lkch;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    invoke-interface {p1}, Lt3j;->c()Lkch;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "X-Uid"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lkch;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-static {p1}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    :goto_1
    new-instance v0, Ll1p;

    .line 131
    .line 132
    invoke-interface {p1}, Lt3j;->method()Lg3j;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {p1}, Lt3j;->b()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {p1}, Lt3j;->d()Lkch;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-interface {p1}, Lt3j;->a()Lkch;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {p1}, Lt3j;->c()Lkch;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-object v6, p0, Lcjj;->b:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v6, :cond_3

    .line 155
    .line 156
    const-string v7, "X-PASSPORT-PARTITION"

    .line 157
    .line 158
    invoke-virtual {v5, v7, v6}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    invoke-interface {p1}, Lt3j;->encoding()Lm3o;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-direct/range {v0 .. v6}, Ll1p;-><init>(Lg3j;Ljava/lang/String;Lkch;Lkch;Lkch;Lm3o;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :goto_2
    return-object p1

    .line 173
    :pswitch_2
    new-instance v0, Ll1p;

    .line 174
    .line 175
    invoke-interface {p1}, Lt3j;->method()Lg3j;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {p1}, Lt3j;->b()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-interface {p1}, Lt3j;->d()Lkch;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-interface {p1}, Lt3j;->a()Lkch;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {p1}, Lt3j;->c()Lkch;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const-string v6, "X-Service-Token"

    .line 196
    .line 197
    iget-object v7, p0, Lcjj;->b:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v5, v6, v7}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p1}, Lt3j;->encoding()Lm3o;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-direct/range {v0 .. v6}, Ll1p;-><init>(Lg3j;Ljava/lang/String;Lkch;Lkch;Lkch;Lm3o;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    return-object p1

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
