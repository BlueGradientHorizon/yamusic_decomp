.class public final synthetic Loev;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpev;


# direct methods
.method public synthetic constructor <init>(Lpev;I)V
    .locals 0

    .line 1
    iput p2, p0, Loev;->a:I

    iput-object p1, p0, Loev;->b:Lpev;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Loev;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loev;->b:Lpev;

    .line 7
    .line 8
    new-instance v1, Ljjv;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljjv;-><init>(Lpev;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    iget-object v0, p0, Loev;->b:Lpev;

    .line 15
    .line 16
    new-instance v1, Lsve;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lsve;-><init>(Lpev;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_1
    iget-object v0, p0, Loev;->b:Lpev;

    .line 23
    .line 24
    new-instance v1, Lmu1;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lmu1;-><init>(Lpev;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_2
    iget-object v0, p0, Loev;->b:Lpev;

    .line 31
    .line 32
    new-instance v1, Lx2i;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lx2i;-><init>(Lpev;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_3
    iget-object v0, p0, Loev;->b:Lpev;

    .line 39
    .line 40
    new-instance v1, Lmi4;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lmi4;-><init>(Lpev;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_4
    iget-object v0, p0, Loev;->b:Lpev;

    .line 47
    .line 48
    new-instance v1, Lni4;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lpev;->w:Lc1s;

    .line 54
    .line 55
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lmi4;

    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_5
    iget-object v0, p0, Loev;->b:Lpev;

    .line 63
    .line 64
    new-instance v1, Lcce;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lcce;-><init>(Lpev;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_6
    iget-object v0, p0, Loev;->b:Lpev;

    .line 71
    .line 72
    new-instance v1, Lv7c;

    .line 73
    .line 74
    const/16 v2, 0x1a

    .line 75
    .line 76
    invoke-direct {v1, v2}, Lv7c;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lpev;->u:Lc1s;

    .line 80
    .line 81
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ltnf;

    .line 86
    .line 87
    iget-object v0, v0, Lpev;->v:Lc1s;

    .line 88
    .line 89
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lni4;

    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_7
    iget-object v0, p0, Loev;->b:Lpev;

    .line 97
    .line 98
    iget-object v0, v0, Lpev;->a:Landroid/content/Context;

    .line 99
    .line 100
    const-string v1, "MessengerWebSdk"

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_8
    iget-object v0, p0, Loev;->b:Lpev;

    .line 109
    .line 110
    new-instance v1, Lzhj;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Lzhj;-><init>(Lpev;)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :pswitch_9
    iget-object v0, p0, Loev;->b:Lpev;

    .line 117
    .line 118
    new-instance v1, Ll02;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Ll02;-><init>(Lpev;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_a
    iget-object v0, p0, Loev;->b:Lpev;

    .line 125
    .line 126
    iget-object v1, v0, Lpev;->g:Lcom/yandex/messenger/websdk/api/MessengerParams;

    .line 127
    .line 128
    new-instance v2, Ldrj;

    .line 129
    .line 130
    invoke-direct {v2}, Ldrj;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-boolean v3, v1, Lcom/yandex/messenger/websdk/api/MessengerParams;->d:Z

    .line 134
    .line 135
    if-eqz v3, :cond_0

    .line 136
    .line 137
    iget-object v3, v0, Lpev;->a:Landroid/content/Context;

    .line 138
    .line 139
    invoke-static {v3}, Ljxj;->k0(Landroid/content/Context;)Lbew;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3}, Ljxj;->j0(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v2, v4, v3}, Ldrj;->f(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    .line 148
    .line 149
    .line 150
    :cond_0
    new-instance v3, Ltcr;

    .line 151
    .line 152
    iget-object v0, v0, Lpev;->r:Lvec;

    .line 153
    .line 154
    iget-boolean v1, v1, Lcom/yandex/messenger/websdk/api/MessengerParams;->d:Z

    .line 155
    .line 156
    invoke-direct {v3, v0, v1}, Ltcr;-><init>(Lvec;Z)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v2, Ldrj;->c:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 165
    .line 166
    invoke-direct {v0, v2}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_b
    iget-object v0, p0, Loev;->b:Lpev;

    .line 171
    .line 172
    new-instance v1, Lg3o;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Lg3o;-><init>(Lpev;)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :pswitch_c
    iget-object v0, p0, Loev;->b:Lpev;

    .line 179
    .line 180
    iget-object v1, v0, Lpev;->r:Lvec;

    .line 181
    .line 182
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 183
    .line 184
    iget-object v0, v0, Lpev;->a:Landroid/content/Context;

    .line 185
    .line 186
    const/16 v3, 0x1f

    .line 187
    .line 188
    if-ge v2, v3, :cond_1

    .line 189
    .line 190
    new-instance v2, Lc3j;

    .line 191
    .line 192
    invoke-direct {v2, v0, v1}, Lc3j;-><init>(Landroid/content/Context;Lvec;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_1
    new-instance v2, Ld3j;

    .line 197
    .line 198
    invoke-direct {v2, v0, v1}, Ld3j;-><init>(Landroid/content/Context;Lvec;)V

    .line 199
    .line 200
    .line 201
    :goto_0
    return-object v2

    .line 202
    :pswitch_d
    iget-object v0, p0, Loev;->b:Lpev;

    .line 203
    .line 204
    new-instance v1, Lf7n;

    .line 205
    .line 206
    invoke-direct {v1, v0}, Lf7n;-><init>(Lpev;)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
