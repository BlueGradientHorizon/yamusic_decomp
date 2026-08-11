.class public final synthetic Lkfu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZZ)V
    .locals 0

    .line 1
    iput p1, p0, Lkfu;->a:I

    iput-object p2, p0, Lkfu;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lkfu;->b:Z

    iput-boolean p4, p0, Lkfu;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lkfu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkfu;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/n;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/n;->d:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    iget-boolean v1, p0, Lkfu;->b:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string v1, "COOKIE_INJECT"

    .line 24
    .line 25
    move-object v9, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v9, v2

    .line 28
    :goto_0
    iget-boolean v1, p0, Lkfu;->c:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v3, "BANK"

    .line 33
    .line 34
    move-object v10, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v10, v2

    .line 37
    :goto_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const-string v2, "WALLET"

    .line 40
    .line 41
    :cond_2
    move-object v11, v2

    .line 42
    const-string v13, "OVERLAP_MESSAGES"

    .line 43
    .line 44
    const-string v14, "NATIVE_VIBRATE"

    .line 45
    .line 46
    const-string v3, "BROADCASTING"

    .line 47
    .line 48
    const-string v4, "UPD_TARGETS"

    .line 49
    .line 50
    const-string v5, "SMART_WEBVIEW"

    .line 51
    .line 52
    const-string v6, "CUSTOM_HEADER_V1"

    .line 53
    .line 54
    const-string v7, "SERVICE_INFORMATION"

    .line 55
    .line 56
    const-string v8, "MINI_STORIES"

    .line 57
    .line 58
    const-string v12, "BACKGROUND_FOREGROUND_MESSAGES"

    .line 59
    .line 60
    filled-new-array/range {v3 .. v14}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lkrp;->f([Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v3, "available_features"

    .line 71
    .line 72
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "broadcasting"

    .line 76
    .line 77
    invoke-static {v1}, Ljrp;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v3, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v4, "smart-view"

    .line 84
    .line 85
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    filled-new-array {v2, v3}, [Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0, v1}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_0
    iget-object v0, p0, Lkfu;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Llgr;

    .line 104
    .line 105
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lell;

    .line 110
    .line 111
    instance-of v1, v0, Ldll;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    check-cast v0, Ldll;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object v0, v2

    .line 120
    :goto_2
    if-eqz v0, :cond_9

    .line 121
    .line 122
    iget-object v0, v0, Ldll;->a:Lcpl;

    .line 123
    .line 124
    iget-object v0, v0, Lcpl;->b:Luol;

    .line 125
    .line 126
    iget-object v0, v0, Luol;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lp0l;

    .line 129
    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    instance-of v1, v0, Lh0l;

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    check-cast v0, Lh0l;

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    instance-of v1, v0, Li0l;

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    check-cast v0, Li0l;

    .line 146
    .line 147
    iget-object v0, v0, Li0l;->d:Lnxg;

    .line 148
    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    new-instance v2, Lnfu;

    .line 152
    .line 153
    invoke-direct {v2, v0, v3, v4}, Lnfu;-><init>(Lnxg;ZZ)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    instance-of v1, v0, Ll0l;

    .line 158
    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    check-cast v0, Ll0l;

    .line 162
    .line 163
    iget-object v0, v0, Ll0l;->i:Lnxg;

    .line 164
    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    iget-boolean v1, p0, Lkfu;->b:Z

    .line 168
    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    iget-boolean v1, p0, Lkfu;->c:Z

    .line 172
    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move-object v0, v2

    .line 177
    :goto_3
    if-eqz v0, :cond_9

    .line 178
    .line 179
    new-instance v2, Lnfu;

    .line 180
    .line 181
    invoke-direct {v2, v0, v4, v3}, Lnfu;-><init>(Lnxg;ZZ)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    instance-of v1, v0, Lm0l;

    .line 186
    .line 187
    if-nez v1, :cond_9

    .line 188
    .line 189
    instance-of v0, v0, Ln0l;

    .line 190
    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 195
    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    :cond_9
    :goto_4
    return-object v2

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
