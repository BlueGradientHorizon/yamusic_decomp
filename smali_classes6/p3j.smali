.class public final Lp3j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leph;
.implements Lq2p;
.implements Lz3c;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lp3j;->a:I

    packed-switch p1, :pswitch_data_0

    .line 233
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 234
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 235
    new-instance p1, Lzse;

    const/16 v0, 0x13

    .line 236
    invoke-direct {p1, v0}, Lzse;-><init>(I)V

    .line 237
    iput-object p1, p0, Lp3j;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 238
    iput-boolean p1, p0, Lp3j;->b:Z

    return-void

    .line 239
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 240
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 241
    iput-object p1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 242
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp3j;->d:Ljava/lang/Object;

    .line 243
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp3j;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 244
    iput-boolean p1, p0, Lp3j;->b:Z

    return-void

    .line 245
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    .line 246
    new-array v0, p1, [F

    iput-object v0, p0, Lp3j;->c:Ljava/lang/Object;

    .line 247
    new-array p1, p1, [F

    iput-object p1, p0, Lp3j;->d:Ljava/lang/Object;

    .line 248
    new-instance p1, Lgls;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lgls;-><init>(I)V

    iput-object p1, p0, Lp3j;->e:Ljava/lang/Object;

    return-void

    .line 249
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    .line 250
    new-array v0, p1, [F

    iput-object v0, p0, Lp3j;->c:Ljava/lang/Object;

    .line 251
    new-array p1, p1, [F

    iput-object p1, p0, Lp3j;->d:Ljava/lang/Object;

    .line 252
    new-instance p1, Lgls;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lgls;-><init>(I)V

    iput-object p1, p0, Lp3j;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 200
    iput p1, p0, Lp3j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lzsb;Lw1s;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lp3j;->a:I

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lp3j;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 207
    invoke-virtual {p5, p2, p1}, Lw1s;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)La2s;

    move-result-object p2

    iput-object p2, p0, Lp3j;->e:Ljava/lang/Object;

    .line 208
    new-instance p2, Lmv1;

    .line 209
    invoke-virtual {p5, p3, p1}, Lw1s;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)La2s;

    move-result-object p1

    invoke-direct {p2, p0, p1, p4}, Lmv1;-><init>(Lp3j;La2s;Lzsb;)V

    iput-object p2, p0, Lp3j;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls0r;Lrmu;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lp3j;->a:I

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lp3j;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p2, Ls0r;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Llvt;

    .line 15
    .line 16
    const-string v2, "NetworkModeSwitcher.prefs"

    .line 17
    .line 18
    invoke-direct {v1, p1, v0, v2}, Llvt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, p0, Lp3j;->b:Z

    .line 25
    .line 26
    iput-object p3, p0, Lp3j;->e:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v3, v1, Llvt;->a:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    const-string v4, "migrated"

    .line 31
    .line 32
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {v1}, Llvt;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v5, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lkvt;->a(Landroid/content/Context;Ls0r;)Llvt;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v2, Lq3j;->e:Ll3j;

    .line 55
    .line 56
    iget v4, v2, Ll3j;->a:I

    .line 57
    .line 58
    iget-object p1, p1, Llvt;->a:Landroid/content/SharedPreferences;

    .line 59
    .line 60
    const-string v5, "network_mode"

    .line 61
    .line 62
    invoke-interface {p1, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sget-object v4, Ll3j;->b:Lj5i;

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, Lj5i;->M(Ljava/lang/Integer;)Ll3j;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lj5i;->M(Ljava/lang/Integer;)Ll3j;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object v2, p1

    .line 94
    :goto_0
    sget-object p1, Ll3j;->e:Ll3j;

    .line 95
    .line 96
    if-ne p1, v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1}, Llvt;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v4, Lr7e;

    .line 103
    .line 104
    invoke-direct {v4, p0, p1}, Lr7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v5, p0, Lp3j;->b:Z

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Lr7e;->u(Z)V

    .line 110
    .line 111
    .line 112
    sget-object v5, Lq3j;->e:Ll3j;

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Lr7e;->t(Ll3j;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 118
    .line 119
    .line 120
    :cond_2
    sget-object p1, Ll3j;->d:Ll3j;

    .line 121
    .line 122
    if-ne p1, v2, :cond_3

    .line 123
    .line 124
    invoke-virtual {v1}, Llvt;->edit()Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v1, Lr7e;

    .line 129
    .line 130
    invoke-direct {v1, p0, p1}, Lr7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lq3j;->e:Ll3j;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lr7e;->t(Ll3j;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_1
    invoke-virtual {p2}, Ls0r;->a()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    const-string p1, "is_offline"

    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    invoke-interface {v3, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object p2, p3, Lrmu;->b:Lxj3;

    .line 158
    .line 159
    new-instance v1, Lqmu;

    .line 160
    .line 161
    const/4 v2, 0x1

    .line 162
    invoke-direct {v1, p3, v0, p1, v2}, Lqmu;-><init>(Lrmu;Ljava/lang/String;ZI)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p2, v1}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lp3j;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    iput-boolean p2, p0, Lp3j;->b:Z

    .line 171
    new-instance p1, La7b;

    const/16 p2, 0x13

    invoke-direct {p1, p2, p0}, La7b;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lp3j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lgqr;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lp3j;->a:I

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3j;->e:Ljava/lang/Object;

    .line 268
    iput-object p2, p0, Lp3j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld4b;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lp3j;->a:I

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 192
    sget-object p1, Lqra;->g:Lqra;

    iput-object p1, p0, Lp3j;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhu8;Llt8;Z)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lp3j;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    iput-object p1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 180
    iput-object p2, p0, Lp3j;->d:Ljava/lang/Object;

    .line 181
    iput-boolean p3, p0, Lp3j;->b:Z

    .line 182
    iget-object p1, p1, Lhu8;->p:Lpmn;

    .line 183
    iput-object p1, p0, Lp3j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhw0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lp3j;->a:I

    .line 278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3j;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 279
    iput-object p1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 280
    new-instance p1, Lr9;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p0}, Lr9;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lp3j;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 281
    iput-boolean p1, p0, Lp3j;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, Lp3j;->a:I

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 217
    new-instance v0, Lone;

    const/16 v1, 0xc

    .line 218
    invoke-direct {v0, v1}, Lone;-><init>(I)V

    .line 219
    iput-object v0, p0, Lp3j;->d:Ljava/lang/Object;

    .line 220
    iput-object v0, p0, Lp3j;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 221
    iput-boolean v0, p0, Lp3j;->b:Z

    .line 222
    iput-object p1, p0, Lp3j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLdo7;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lp3j;->a:I

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    .line 211
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lyq1;->z(Z)V

    .line 212
    iput-object p3, p0, Lp3j;->c:Ljava/lang/Object;

    .line 213
    iput-object p1, p0, Lp3j;->d:Ljava/lang/Object;

    .line 214
    iput-boolean p2, p0, Lp3j;->b:Z

    .line 215
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lp3j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll88;Le88;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lp3j;->a:I

    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3j;->e:Ljava/lang/Object;

    .line 270
    iput-object p2, p0, Lp3j;->c:Ljava/lang/Object;

    .line 271
    iget-boolean p2, p2, Le88;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 272
    :cond_0
    iget p1, p1, Ll88;->g:I

    .line 273
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lp3j;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm88;Lf88;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lp3j;->a:I

    .line 274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3j;->e:Ljava/lang/Object;

    iput-object p2, p0, Lp3j;->c:Ljava/lang/Object;

    .line 275
    iget-boolean p2, p2, Lf88;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 276
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    .line 277
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lp3j;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lp3j;->a:I

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    iput-object p1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 174
    new-instance p1, Ltcw;

    const/16 v0, 0x1a

    .line 175
    invoke-direct {p1, v0}, Ltcw;-><init>(I)V

    .line 176
    iput-object p1, p0, Lp3j;->d:Ljava/lang/Object;

    .line 177
    new-instance p1, Lay0;

    invoke-direct {p1}, Lay0;-><init>()V

    iput-object p1, p0, Lp3j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln88;Lg88;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lp3j;->a:I

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3j;->e:Ljava/lang/Object;

    iput-object p2, p0, Lp3j;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 266
    new-array p1, p1, [Z

    iput-object p1, p0, Lp3j;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnu5;Ligh;Ltod;Z)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lp3j;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187
    iput-object p1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 188
    iput-object p2, p0, Lp3j;->d:Ljava/lang/Object;

    .line 189
    iput-object p3, p0, Lp3j;->e:Ljava/lang/Object;

    .line 190
    iput-boolean p4, p0, Lp3j;->b:Z

    return-void
.end method

.method public constructor <init>(Lv86;Lpoq;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lp3j;->a:I

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 224
    new-instance v0, Lxd0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Lxd0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lp3j;->e:Ljava/lang/Object;

    .line 225
    iput-object p1, p0, Lp3j;->d:Ljava/lang/Object;

    .line 226
    iput-object p2, p0, Lp3j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvo5;Z)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lp3j;->a:I

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3j;->e:Ljava/lang/Object;

    .line 228
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lp3j;->d:Ljava/lang/Object;

    .line 229
    iput-boolean p2, p0, Lp3j;->b:Z

    .line 230
    new-instance p1, Ltdf;

    if-eqz p2, :cond_0

    const/16 p2, 0x2000

    goto :goto_0

    :cond_0
    const/16 p2, 0x400

    .line 231
    :goto_0
    invoke-direct {p1, p2}, Ltdf;-><init>(I)V

    .line 232
    new-instance p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object p2, p0, Lp3j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxpn;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lp3j;->a:I

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    iput-object p1, p0, Lp3j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxy6;)V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, Lp3j;->a:I

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 254
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lp3j;->c:Ljava/lang/Object;

    .line 255
    new-instance v1, Lzse;

    const/16 v2, 0x13

    .line 256
    invoke-direct {v1, v2}, Lzse;-><init>(I)V

    .line 257
    iput-object v1, p0, Lp3j;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 258
    iput-boolean v1, p0, Lp3j;->b:Z

    if-eqz p1, :cond_0

    .line 259
    iget-object v1, p1, Lxy6;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    .line 260
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 261
    iget-object p1, p1, Lxy6;->c:Ljava/lang/Object;

    check-cast p1, Lsy6;

    .line 262
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 263
    const-string v2, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 264
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lz3c;Llsr;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lp3j;->a:I

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 202
    iput-object p1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 203
    iput-object p2, p0, Lp3j;->d:Ljava/lang/Object;

    .line 204
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lp3j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLgdj;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lp3j;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    iput-boolean p1, p0, Lp3j;->b:Z

    .line 195
    iput-object p2, p0, Lp3j;->c:Ljava/lang/Object;

    .line 196
    invoke-virtual {p0}, Lp3j;->R()Ljava/lang/String;

    move-result-object p1

    const-string p2, " AND tracks_cached>0"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp3j;->d:Ljava/lang/Object;

    .line 197
    const-class p1, Lt7h;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 198
    sget-object p2, Lo28;->b:Lo28;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 199
    iput-object p1, p0, Lp3j;->e:Ljava/lang/Object;

    return-void
.end method

.method public static G([F[F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    mul-float/2addr v2, v2

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    aget v4, p1, v3

    .line 13
    .line 14
    mul-float/2addr v4, v4

    .line 15
    add-float/2addr v4, v2

    .line 16
    float-to-double v4, v4

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-float v2, v4

    .line 22
    aget v4, p1, v1

    .line 23
    .line 24
    div-float/2addr v4, v2

    .line 25
    aput v4, p0, v0

    .line 26
    .line 27
    aget p1, p1, v3

    .line 28
    .line 29
    div-float v0, p1, v2

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    aput v0, p0, v5

    .line 33
    .line 34
    neg-float p1, p1

    .line 35
    div-float/2addr p1, v2

    .line 36
    aput p1, p0, v3

    .line 37
    .line 38
    aput v4, p0, v1

    .line 39
    .line 40
    return-void
.end method

.method public static H([F[F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    mul-float/2addr v2, v2

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    aget v4, p1, v3

    .line 13
    .line 14
    mul-float/2addr v4, v4

    .line 15
    add-float/2addr v4, v2

    .line 16
    float-to-double v4, v4

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-float v2, v4

    .line 22
    aget v4, p1, v1

    .line 23
    .line 24
    div-float/2addr v4, v2

    .line 25
    aput v4, p0, v0

    .line 26
    .line 27
    aget p1, p1, v3

    .line 28
    .line 29
    div-float v0, p1, v2

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    aput v0, p0, v5

    .line 33
    .line 34
    neg-float p1, p1

    .line 35
    div-float/2addr p1, v2

    .line 36
    aput p1, p0, v3

    .line 37
    .line 38
    aput v4, p0, v1

    .line 39
    .line 40
    return-void
.end method

.method public static d0(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    new-instance v4, Lu2j;

    .line 5
    .line 6
    const/16 p0, 0x16

    .line 7
    .line 8
    invoke-direct {v4, p0}, Lu2j;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 v5, 0x18

    .line 12
    .line 13
    const-string v1, ","

    .line 14
    .line 15
    const-string v2, "("

    .line 16
    .line 17
    const-string v3, ")"

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "liked=1 AND album_type IN "

    .line 24
    .line 25
    const-string v1, " AND album_for_kids=1"

    .line 26
    .line 27
    invoke-static {v0, p0, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static e0(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    new-instance v4, Lu2j;

    .line 5
    .line 6
    const/16 p0, 0x16

    .line 7
    .line 8
    invoke-direct {v4, p0}, Lu2j;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 v5, 0x18

    .line 12
    .line 13
    const-string v1, ","

    .line 14
    .line 15
    const-string v2, "("

    .line 16
    .line 17
    const-string v3, ")"

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "liked=1 AND album_type IN "

    .line 24
    .line 25
    const-string v1, " AND album_for_kids=0"

    .line 26
    .line 27
    invoke-static {v0, p0, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public C(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp3j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln88;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lp3j;->b:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lg88;

    .line 13
    .line 14
    iget-object v1, v1, Lg88;->g:Lp3j;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v0, p0, p1}, Ln88;->a(Ln88;Lp3j;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lp3j;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    const-string p1, "editor is closed"

    .line 34
    .line 35
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p1
.end method

.method public F(Lucp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp3j;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz3c;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lz3c;->F(Lucp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp3j;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf88;

    .line 4
    .line 5
    iget-object v1, v0, Lf88;->g:Lp3j;

    .line 6
    .line 7
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lp3j;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lm88;

    .line 16
    .line 17
    iget-boolean v2, v1, Lm88;->k:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v1, p0, v0}, Lm88;->b(Lp3j;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lf88;->f:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public L(I)Lyck;
    .locals 4

    .line 1
    iget-object v0, p0, Lp3j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln88;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lp3j;->b:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lp3j;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-boolean v2, v1, p1

    .line 16
    .line 17
    iget-object v1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lg88;

    .line 20
    .line 21
    iget-object v1, v1, Lg88;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v1, v0, Ln88;->p:Lk88;

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    check-cast v2, Lyck;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lrbc;->f(Lyck;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lk88;->k(Lyck;)Luoq;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lk;->a(Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    check-cast p1, Lyck;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-object p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :try_start_1
    const-string p1, "editor is closed"

    .line 52
    .line 53
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :goto_0
    monitor-exit v0

    .line 60
    throw p1
.end method

.method public M()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp3j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lz3c;

    .line 8
    .line 9
    invoke-interface {v1}, Lz3c;->M()V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lp3j;->b:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Losr;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    iput-boolean v3, v2, Losr;->i:Z

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public O(II)Ly1t;
    .locals 3

    .line 1
    iget-object v0, p0, Lp3j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lz3c;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p2, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lp3j;->b:Z

    .line 14
    .line 15
    invoke-interface {v1, p1, p2}, Lz3c;->O(II)Ly1t;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Losr;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    new-instance v2, Losr;

    .line 30
    .line 31
    invoke-interface {v1, p1, p2}, Lz3c;->O(II)Ly1t;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v1, p0, Lp3j;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Llsr;

    .line 38
    .line 39
    invoke-direct {v2, p2, v1}, Losr;-><init>(Ly1t;Llsr;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method public Q()Ljava/io/File;
    .locals 5

    .line 1
    iget-object v0, p0, Lp3j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll88;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Le88;

    .line 9
    .line 10
    iget-object v2, v1, Le88;->f:Lp3j;

    .line 11
    .line 12
    if-ne v2, p0, :cond_1

    .line 13
    .line 14
    iget-boolean v2, v1, Le88;->e:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lp3j;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, [Z

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aput-boolean v4, v2, v3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v1, v1, Le88;->d:[Ljava/io/File;

    .line 30
    .line 31
    aget-object v1, v1, v3

    .line 32
    .line 33
    iget-object v2, p0, Lp3j;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ll88;

    .line 36
    .line 37
    iget-object v2, v2, Ll88;->a:Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-object v1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw v1
.end method

.method public R()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lp3j;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgdj;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lc6e;->r()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    sget-object v0, Ldw;->b:Ldw;

    .line 18
    .line 19
    iget-object v0, v0, Ldw;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lp3j;->d0(Ljava/util/List;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    sget-object v0, Ldw;->e:Ldw;

    .line 27
    .line 28
    iget-object v0, v0, Ldw;->a:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0}, Lp3j;->d0(Ljava/util/List;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    sget-object v0, Ldw;->d:Ldw;

    .line 36
    .line 37
    iget-object v0, v0, Ldw;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v0}, Lp3j;->d0(Ljava/util/List;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :pswitch_3
    sget-object v0, Ldw;->c:Ldw;

    .line 45
    .line 46
    iget-object v0, v0, Ldw;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0}, Lp3j;->d0(Ljava/util/List;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :pswitch_4
    const-string v0, "liked=1 AND album_for_kids=1 AND (available=1 OR for_premium=1 OR for_options!=\'\')"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_5
    sget-object v0, Ldw;->e:Ldw;

    .line 57
    .line 58
    iget-object v0, v0, Ldw;->a:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v0}, Lp3j;->e0(Ljava/util/List;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :pswitch_6
    sget-object v0, Ldw;->c:Ldw;

    .line 66
    .line 67
    iget-object v0, v0, Ldw;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v0}, Lp3j;->e0(Ljava/util/List;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :pswitch_7
    sget-object v0, Ldw;->b:Ldw;

    .line 75
    .line 76
    iget-object v0, v0, Ldw;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v0}, Lp3j;->e0(Ljava/util/List;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    const-string v1, " AND (name_surrogate LIKE ? OR artist_name_surrogate LIKE ?)"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized U()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-boolean v0, p0, Lp3j;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    :try_start_3
    invoke-virtual {p0}, Lp3j;->b0()Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lp3j;->d:Ljava/lang/Object;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lqbc;

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-direct {v0, v1}, Lqbc;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lgqr;

    .line 26
    .line 27
    check-cast v1, Lwib;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lwib;->a(Lqbc;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lp3j;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    .line 38
    :try_start_4
    monitor-exit p0

    .line 39
    :goto_1
    iget-object v0, p0, Lp3j;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_2

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    goto :goto_4

    .line 52
    :cond_2
    iget-object v0, p0, Lp3j;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lffc;

    .line 57
    .line 58
    invoke-virtual {v0}, Lffc;->a()V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lffc;->g:Lmsf;

    .line 62
    .line 63
    invoke-virtual {v0}, Lmsf;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lab7;

    .line 68
    .line 69
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 70
    :try_start_5
    iget-boolean v1, v0, Lab7;->a:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 71
    .line 72
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 73
    move v0, v1

    .line 74
    :goto_2
    monitor-exit p0

    .line 75
    return v0

    .line 76
    :catchall_2
    move-exception v1

    .line 77
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 78
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 79
    :goto_3
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 80
    :try_start_a
    throw v0

    .line 81
    :goto_4
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 82
    throw v0
.end method

.method public V()Ljava/util/ArrayList;
    .locals 13

    .line 1
    const-string v0, "android.view.WindowManagerGlobal"

    .line 2
    .line 3
    const-string v1, "Reflective access to %s or %s on %s failed."

    .line 4
    .line 5
    iget-boolean v2, p0, Lp3j;->b:Z

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const-string v4, "p3j"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    const-string v2, "reflective setup failed using obj: %s method: %s field: %s"

    .line 14
    .line 15
    const-string v6, "mParams"

    .line 16
    .line 17
    const-string v7, "mViews"

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    iput-boolean v8, p0, Lp3j;->b:Z

    .line 21
    .line 22
    const-string v9, "getInstance"

    .line 23
    .line 24
    const/4 v10, 0x2

    .line 25
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    invoke-virtual {v11, v9, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v12, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    iput-object v12, p0, Lp3j;->c:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v11, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    iput-object v12, p0, Lp3j;->d:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz v12, :cond_0

    .line 49
    .line 50
    invoke-virtual {v12, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v6

    .line 55
    goto :goto_1

    .line 56
    :catch_1
    move-exception v6

    .line 57
    goto :goto_2

    .line 58
    :catch_2
    move-exception v2

    .line 59
    goto :goto_3

    .line 60
    :catch_3
    move-exception v2

    .line 61
    goto :goto_4

    .line 62
    :catch_4
    move-exception v2

    .line 63
    goto :goto_5

    .line 64
    :catch_5
    move-exception v2

    .line 65
    goto :goto_6

    .line 66
    :cond_0
    :goto_0
    invoke-virtual {v11, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    iput-object v11, p0, Lp3j;->e:Ljava/lang/Object;

    .line 71
    .line 72
    if-eqz v11, :cond_1

    .line 73
    .line 74
    invoke-virtual {v11, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_7

    .line 78
    :goto_1
    filled-new-array {v0, v9, v7}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v4, v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    .line 92
    .line 93
    goto :goto_7

    .line 94
    :goto_2
    filled-new-array {v0, v9, v7}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v4, v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    .line 108
    .line 109
    goto :goto_7

    .line 110
    :goto_3
    filled-new-array {v9, v0}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v6, "could not find method: %s on %s"

    .line 119
    .line 120
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v4, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    .line 126
    .line 127
    goto :goto_7

    .line 128
    :goto_4
    filled-new-array {v6, v7, v0}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v6, "could not find field: %s or %s on %s"

    .line 137
    .line 138
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v4, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 143
    .line 144
    .line 145
    goto :goto_7

    .line 146
    :goto_5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v6, "could not find class: %s"

    .line 155
    .line 156
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v4, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 161
    .line 162
    .line 163
    goto :goto_7

    .line 164
    :goto_6
    filled-new-array {v9, v0}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v6, "could not invoke: %s on %s"

    .line 173
    .line 174
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v2}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v4, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 183
    .line 184
    .line 185
    :cond_1
    :goto_7
    iget-object v0, p0, Lp3j;->c:Ljava/lang/Object;

    .line 186
    .line 187
    if-nez v0, :cond_2

    .line 188
    .line 189
    const-string v0, "No reflective access to windowmanager object."

    .line 190
    .line 191
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    return-object v5

    .line 195
    :cond_2
    iget-object v2, p0, Lp3j;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Ljava/lang/reflect/Field;

    .line 198
    .line 199
    if-nez v2, :cond_3

    .line 200
    .line 201
    const-string v0, "No reflective access to mViews"

    .line 202
    .line 203
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    return-object v5

    .line 207
    :cond_3
    iget-object v6, p0, Lp3j;->e:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v6, Ljava/lang/reflect/Field;

    .line 210
    .line 211
    if-nez v6, :cond_4

    .line 212
    .line 213
    const-string v0, "No reflective access to mPArams"

    .line 214
    .line 215
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    return-object v5

    .line 219
    :cond_4
    :try_start_1
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/util/List;

    .line 224
    .line 225
    iget-object v2, p0, Lp3j;->e:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Ljava/lang/reflect/Field;

    .line 228
    .line 229
    if-eqz v2, :cond_5

    .line 230
    .line 231
    iget-object v6, p0, Lp3j;->c:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-virtual {v2, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    goto :goto_8

    .line 238
    :catch_6
    move-exception v0

    .line 239
    goto :goto_c

    .line 240
    :catch_7
    move-exception v0

    .line 241
    goto :goto_d

    .line 242
    :cond_5
    move-object v2, v5

    .line 243
    :goto_8
    check-cast v2, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_6

    .line 244
    .line 245
    new-instance v1, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    if-eqz v0, :cond_6

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_6
    sget-object v0, Lh6b;->a:Lh6b;

    .line 254
    .line 255
    :goto_9
    check-cast v0, Ljava/lang/Iterable;

    .line 256
    .line 257
    if-eqz v2, :cond_7

    .line 258
    .line 259
    check-cast v2, Ljava/lang/Iterable;

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_7
    sget-object v2, Lh6b;->a:Lh6b;

    .line 263
    .line 264
    :goto_a
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->C0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_8

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lkotlin/Pair;

    .line 283
    .line 284
    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v3, Landroid/view/View;

    .line 287
    .line 288
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 291
    .line 292
    new-instance v4, Lki0;

    .line 293
    .line 294
    invoke-direct {v4, v3, v2}, Lki0;-><init>(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_8
    return-object v1

    .line 302
    :goto_c
    iget-object v2, p0, Lp3j;->d:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v2, Ljava/lang/reflect/Field;

    .line 305
    .line 306
    iget-object v6, p0, Lp3j;->e:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v6, Ljava/lang/reflect/Field;

    .line 309
    .line 310
    iget-object v7, p0, Lp3j;->c:Ljava/lang/Object;

    .line 311
    .line 312
    filled-new-array {v2, v6, v7}, [Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v4, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 325
    .line 326
    .line 327
    return-object v5

    .line 328
    :goto_d
    iget-object v2, p0, Lp3j;->d:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, Ljava/lang/reflect/Field;

    .line 331
    .line 332
    iget-object v6, p0, Lp3j;->e:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v6, Ljava/lang/reflect/Field;

    .line 335
    .line 336
    iget-object v7, p0, Lp3j;->c:Ljava/lang/Object;

    .line 337
    .line 338
    filled-new-array {v2, v6, v7}, [Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v4, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 351
    .line 352
    .line 353
    return-object v5
.end method

.method public X(I)Luoq;
    .locals 5

    .line 1
    iget-object v0, p0, Lp3j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm88;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lp3j;->b:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lf88;

    .line 13
    .line 14
    iget-object v1, v1, Lf88;->g:Lp3j;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lv43;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object p1

    .line 29
    :cond_0
    :try_start_1
    iget-object v1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lf88;

    .line 32
    .line 33
    iget-boolean v1, v1, Lf88;->e:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lp3j;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, [Z

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    aput-boolean v2, v1, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    :goto_0
    iget-object v1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lf88;

    .line 53
    .line 54
    iget-object v1, v1, Lf88;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    :try_start_3
    sget-object v2, Lyrj;->a:Ljava/util/logging/Logger;

    .line 67
    .line 68
    new-instance v2, Ljava/io/FileOutputStream;

    .line 69
    .line 70
    invoke-direct {v2, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lnt1;

    .line 74
    .line 75
    new-instance v4, Lrls;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v2, v4}, Lnt1;-><init>(Ljava/io/OutputStream;Lrls;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    :try_start_4
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 89
    .line 90
    .line 91
    sget-object v2, Lyrj;->a:Ljava/util/logging/Logger;

    .line 92
    .line 93
    new-instance v2, Ljava/io/FileOutputStream;

    .line 94
    .line 95
    invoke-direct {v2, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lnt1;

    .line 99
    .line 100
    new-instance p1, Lrls;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-direct {v3, v2, p1}, Lnt1;-><init>(Ljava/io/OutputStream;Lrls;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    .line 107
    .line 108
    :goto_1
    :try_start_5
    new-instance p1, Lu6c;

    .line 109
    .line 110
    new-instance v1, Lvw4;

    .line 111
    .line 112
    const/16 v2, 0xd

    .line 113
    .line 114
    invoke-direct {v1, v2, v0, p0}, Lvw4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, v3, v1}, Lu6c;-><init>(Lnt1;Lkotlin/jvm/functions/Function1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 118
    .line 119
    .line 120
    monitor-exit v0

    .line 121
    return-object p1

    .line 122
    :catch_1
    :try_start_6
    new-instance p1, Lv43;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 125
    .line 126
    .line 127
    monitor-exit v0

    .line 128
    return-object p1

    .line 129
    :cond_2
    :try_start_7
    const-string p1, "Check failed."

    .line 130
    .line 131
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 137
    :goto_2
    monitor-exit v0

    .line 138
    throw p1
.end method

.method public Z(Lju2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp3j;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltcw;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lp3j;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lay0;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lay0;->addLast(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lp3j;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    :try_start_1
    iput-boolean p1, p0, Lp3j;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    :goto_0
    iget-object p1, p0, Lp3j;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ltcw;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_2
    iget-object v0, p0, Lp3j;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lay0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lay0;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lp3j;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    monitor-exit p1

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :try_start_3
    iget-object v0, p0, Lp3j;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lay0;

    .line 48
    .line 49
    invoke-virtual {v0}, Lay0;->removeFirst()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    monitor-exit p1

    .line 54
    iget-object p1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ln5;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ln5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    monitor-exit p1

    .line 63
    throw v0

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    monitor-exit v0

    .line 66
    throw p1
.end method

.method public a(Ljava/util/UUID;Lsrb;)[B
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lsrb;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, "&signedRequest="

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Lsrb;->a:[B

    .line 17
    .line 18
    invoke-static {p2}, Lzxt;->r([B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lp3j;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Ldo7;

    .line 32
    .line 33
    invoke-virtual {p2}, Ldo7;->a()Lic7;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v0, 0x0

    .line 38
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {p2, p1, v0, v1}, Levw;->A(Lic7;Ljava/lang/String;[BLjava/util/Map;)[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public a0(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p3, Lmcj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmcj;

    .line 7
    .line 8
    iget v1, v0, Lmcj;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmcj;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmcj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmcj;-><init>(Lp3j;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmcj;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lmcj;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p2, v0, Lmcj;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lp3j;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p3, Lc1s;

    .line 62
    .line 63
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Lt7h;

    .line 68
    .line 69
    iput-object p2, v0, Lmcj;->j:Ljava/lang/String;

    .line 70
    .line 71
    iput v4, v0, Lmcj;->m:I

    .line 72
    .line 73
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v1, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->w()Lcw;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p3, Lqvr;

    .line 87
    .line 88
    const-string v2, "album_mview"

    .line 89
    .line 90
    invoke-direct {p3, v2}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v2, p0, Lp3j;->b:Z

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    iget-object v2, p0, Lp3j;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-virtual {p0}, Lp3j;->R()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_2
    invoke-static {p2}, Luzg;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {p2}, Luzg;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    filled-new-array {v4, p2}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object v2, p3, Lqvr;->d:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p2, p3, Lqvr;->e:[Ljava/lang/Object;

    .line 121
    .line 122
    const-string p2, "timestamp DESC"

    .line 123
    .line 124
    iput-object p2, p3, Lqvr;->f:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p3}, Lqvr;->a()Llvn;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const/4 p3, 0x0

    .line 131
    iput-object p3, v0, Lmcj;->j:Ljava/lang/String;

    .line 132
    .line 133
    iput v3, v0, Lmcj;->m:I

    .line 134
    .line 135
    invoke-virtual {p1, p2, v0}, Lcw;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    if-ne p3, v1, :cond_6

    .line 140
    .line 141
    :goto_3
    return-object v1

    .line 142
    :cond_6
    :goto_4
    check-cast p3, Ljava/util/List;

    .line 143
    .line 144
    check-cast p3, Ljava/lang/Iterable;

    .line 145
    .line 146
    new-instance p1, Ljava/util/ArrayList;

    .line 147
    .line 148
    const/16 p2, 0xa

    .line 149
    .line 150
    invoke-static {p3, p2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    if-eqz p3, :cond_7

    .line 166
    .line 167
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    check-cast p3, Lzv;

    .line 172
    .line 173
    iget-object v0, p3, Lzv;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {p3}, Lege;->U(Lzv;)Lpq;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    new-instance v1, Lkotlin/Pair;

    .line 180
    .line 181
    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_7
    return-object p1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp3j;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public b0()Ljava/lang/Boolean;
    .locals 6

    .line 1
    const-string v0, "firebase_messaging_auto_init_enabled"

    .line 2
    .line 3
    iget-object v1, p0, Lp3j;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lffc;

    .line 8
    .line 9
    invoke-virtual {v1}, Lffc;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lffc;->a:Landroid/content/Context;

    .line 13
    .line 14
    const-string v2, "com.google.firebase.messaging"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v4, "auto_init"

    .line 22
    .line 23
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/16 v3, 0x80

    .line 49
    .line 50
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    return-object v0

    .line 77
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 78
    return-object v0
.end method

.method public c(Ljava/util/UUID;Lqrb;)[B
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Lqrb;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v1, Lp3j;->b:Z

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v3, v1, Lp3j;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_5

    .line 28
    .line 29
    new-instance v4, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v5, Lso3;->e:Ljava/util/UUID;

    .line 35
    .line 36
    invoke-virtual {v5, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    const-string v6, "text/xml"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object v6, Lso3;->c:Ljava/util/UUID;

    .line 46
    .line 47
    invoke-virtual {v6, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    const-string v6, "application/json"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string v6, "application/octet-stream"

    .line 57
    .line 58
    :goto_0
    const-string v7, "Content-Type"

    .line 59
    .line 60
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const-string v0, "SOAPAction"

    .line 70
    .line 71
    const-string v5, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    .line 72
    .line 73
    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v0, v1, Lp3j;->e:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v5, v0

    .line 79
    check-cast v5, Ljava/util/HashMap;

    .line 80
    .line 81
    monitor-enter v5

    .line 82
    :try_start_0
    iget-object v0, v1, Lp3j;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    iget-object v0, v1, Lp3j;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ldo7;

    .line 93
    .line 94
    invoke-virtual {v0}, Ldo7;->a()Lic7;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v2, v2, Lqrb;->a:[B

    .line 99
    .line 100
    invoke-static {v0, v3, v2, v4}, Levw;->A(Lic7;Ljava/lang/String;[BLjava/util/Map;)[B

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw v0

    .line 108
    :cond_5
    new-instance v6, Lhph;

    .line 109
    .line 110
    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 111
    .line 112
    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 113
    .line 114
    const-string v0, "The uri must be set."

    .line 115
    .line 116
    invoke-static {v8, v0}, Lyq1;->G(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v7, Lsc7;

    .line 120
    .line 121
    const-wide/16 v9, 0x0

    .line 122
    .line 123
    const/4 v11, 0x1

    .line 124
    const/4 v12, 0x0

    .line 125
    const-wide/16 v14, 0x0

    .line 126
    .line 127
    const-wide/16 v16, -0x1

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    invoke-direct/range {v7 .. v19}, Lsc7;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    sget-object v9, Lgvn;->g:Lgvn;

    .line 137
    .line 138
    new-instance v12, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string v0, "No license URL"

    .line 141
    .line 142
    invoke-direct {v12, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-wide/16 v10, 0x0

    .line 146
    .line 147
    invoke-direct/range {v6 .. v12}, Lhph;-><init>(Lsc7;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 148
    .line 149
    .line 150
    throw v6
.end method

.method public f()V
    .locals 3

    .line 1
    iget v0, p0, Lp3j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp3j;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm88;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-boolean v1, p0, Lp3j;->b:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lf88;

    .line 18
    .line 19
    iget-object v1, v1, Lf88;->g:Lp3j;

    .line 20
    .line 21
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p0, v1}, Lm88;->b(Lp3j;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Lp3j;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_1
    const-string v1, "Check failed."

    .line 40
    .line 41
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :goto_1
    monitor-exit v0

    .line 48
    throw v1

    .line 49
    :pswitch_0
    iget-object v0, p0, Lp3j;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ll88;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v0, p0, v1}, Ll88;->a(Ll88;Lp3j;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public g0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lp3j;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lp3j;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La2s;

    .line 9
    .line 10
    new-instance v1, Lhe0;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, v2, p0}, Lhe0;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, La2s;->e(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lp3j;->b:Z

    .line 21
    .line 22
    return-void
.end method

.method public h0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp3j;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ltdf;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ltdf;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    monitor-exit p0

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ltdf;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    new-instance p1, Lrjp;

    .line 39
    .line 40
    const/16 p2, 0x12

    .line 41
    .line 42
    invoke-direct {p1, p2, p0}, Lrjp;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lp3j;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p2, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object p2, p0, Lp3j;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Lvo5;

    .line 59
    .line 60
    iget-object p2, p2, Lvo5;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lcvh;

    .line 63
    .line 64
    iget-object p2, p2, Lcvh;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Lvr6;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lvr6;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 69
    .line 70
    .line 71
    return v0

    .line 72
    :cond_2
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    return v0

    .line 79
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1
.end method

.method public k(Ln9p;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp3j;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ligh;

    .line 7
    .line 8
    iget-object v0, v0, Ligh;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkuc;

    .line 11
    .line 12
    sget-object v1, Lh3p;->b:Lh3p;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, v1}, Lkuc;->f(Ln9p;ILh3p;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lp3j;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Ltod;

    .line 20
    .line 21
    new-instance v0, Ln3p;

    .line 22
    .line 23
    iget-object v1, p1, Ln9p;->b:Lvt5;

    .line 24
    .line 25
    iget-object v2, v1, Lvt5;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ln3p;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Ln9p;->c:Lu6p;

    .line 31
    .line 32
    invoke-static {p1}, Lcyg;->H(Lu6p;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v2, Lk3p;->b:Lk3p;

    .line 40
    .line 41
    invoke-virtual {p2, v0, v2, p1}, Ltod;->I(Lb0n;Lk3p;Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lnu5;

    .line 47
    .line 48
    iget-object p2, v1, Lvt5;->n:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-static {p2}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    iget-object p1, p1, Lnu5;->a:Landroidx/fragment/app/t;

    .line 61
    .line 62
    iget-object v0, v1, Lvt5;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1, v0, p2}, Lptg;->K(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public l(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2, p1}, Lp3j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(Ln9p;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp3j;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ligh;

    .line 7
    .line 8
    iget-object v0, v0, Ligh;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkuc;

    .line 11
    .line 12
    sget-object v1, Lh3p;->a:Lh3p;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, v1}, Lkuc;->f(Ln9p;ILh3p;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lp3j;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Ltod;

    .line 20
    .line 21
    new-instance v0, Ln3p;

    .line 22
    .line 23
    iget-object v1, p1, Ln9p;->b:Lvt5;

    .line 24
    .line 25
    iget-object v2, v1, Lvt5;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ln3p;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Ln9p;->c:Lu6p;

    .line 31
    .line 32
    invoke-static {p1}, Lcyg;->H(Lu6p;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v2, Lk3p;->b:Lk3p;

    .line 40
    .line 41
    invoke-virtual {p2, v0, v2, p1}, Ltod;->I(Lb0n;Lk3p;Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lnu5;

    .line 47
    .line 48
    iget-object p1, p1, Lnu5;->a:Landroidx/fragment/app/t;

    .line 49
    .line 50
    sget p2, Lru/yandex/music/concert/ConcertActivity;->v0:I

    .line 51
    .line 52
    iget-object p2, v1, Lvt5;->a:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, p2, v0}, Lvmd;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p1, p2}, Lp2h;->U(Landroid/content/Context;Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public n(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p3, p1}, Lp3j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lone;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lone;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lp3j;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lone;

    .line 11
    .line 12
    iput-object v0, v1, Lone;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lp3j;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, v0, Lone;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, v0, Lone;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public p(Lz9p;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp3j;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ligh;

    .line 7
    .line 8
    iget-object v0, v0, Ligh;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Luth;

    .line 11
    .line 12
    sget-object v1, Lh3p;->a:Lh3p;

    .line 13
    .line 14
    iget-object v2, p1, Lz9p;->b:Lr36;

    .line 15
    .line 16
    iget-object v3, v2, Lr36;->a:Lh16;

    .line 17
    .line 18
    iget-object v3, v3, Lh16;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v3, p2}, Luth;->b(Lh3p;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lp3j;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Ltod;

    .line 26
    .line 27
    new-instance v0, Ln3p;

    .line 28
    .line 29
    iget-object v1, v2, Lr36;->a:Lh16;

    .line 30
    .line 31
    iget-object v1, v1, Lh16;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ln3p;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lz9p;->c:Lu6p;

    .line 37
    .line 38
    invoke-static {p1}, Lcyg;->H(Lu6p;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lk3p;->b:Lk3p;

    .line 46
    .line 47
    invoke-virtual {p2, v0, v1, p1}, Ltod;->I(Lb0n;Lk3p;Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lnu5;

    .line 53
    .line 54
    iget-object p1, p1, Lnu5;->a:Landroidx/fragment/app/t;

    .line 55
    .line 56
    sget p2, Lru/yandex/music/concert/ConcertActivity;->v0:I

    .line 57
    .line 58
    iget-object p2, v2, Lr36;->a:Lh16;

    .line 59
    .line 60
    iget-object p2, p2, Lh16;->a:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {p1, p2, v0}, Lvmd;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p1, p2}, Lp2h;->U(Landroid/content/Context;Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public q(Lz9p;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp3j;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ligh;

    .line 7
    .line 8
    iget-object v0, v0, Ligh;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Luth;

    .line 11
    .line 12
    sget-object v1, Lh3p;->b:Lh3p;

    .line 13
    .line 14
    iget-object v2, p1, Lz9p;->b:Lr36;

    .line 15
    .line 16
    iget-object v3, v2, Lr36;->a:Lh16;

    .line 17
    .line 18
    iget-object v3, v3, Lh16;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v3, p2}, Luth;->b(Lh3p;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lp3j;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Ltod;

    .line 26
    .line 27
    new-instance v0, Ln3p;

    .line 28
    .line 29
    iget-object v1, v2, Lr36;->a:Lh16;

    .line 30
    .line 31
    iget-object v1, v1, Lh16;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ln3p;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lz9p;->c:Lu6p;

    .line 37
    .line 38
    invoke-static {p1}, Lcyg;->H(Lu6p;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lk3p;->b:Lk3p;

    .line 46
    .line 47
    invoke-virtual {p2, v0, v1, p1}, Ltod;->I(Lb0n;Lk3p;Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lnu5;

    .line 53
    .line 54
    iget-object p2, v2, Lr36;->a:Lh16;

    .line 55
    .line 56
    iget-object v0, p2, Lh16;->h:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-static {v0}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object p1, p1, Lnu5;->a:Landroidx/fragment/app/t;

    .line 69
    .line 70
    iget-object p2, p2, Lh16;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1, p2, v0}, Lptg;->K(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public r(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lp3j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lp3j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-boolean v0, p0, Lp3j;->b:Z

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lp3j;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x7b

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lp3j;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lone;

    .line 35
    .line 36
    iget-object v2, v2, Lone;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lone;

    .line 39
    .line 40
    const-string v3, ""

    .line 41
    .line 42
    :goto_0
    if-eqz v2, :cond_4

    .line 43
    .line 44
    iget-object v4, v2, Lone;->c:Ljava/lang/Object;

    .line 45
    .line 46
    instance-of v5, v2, Lpgi;

    .line 47
    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v3, v2, Lone;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v3, 0x3d

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_1
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/4 v5, 0x1

    .line 96
    sub-int/2addr v4, v5

    .line 97
    invoke-virtual {v1, v3, v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :goto_1
    const-string v3, ", "

    .line 105
    .line 106
    :cond_3
    iget-object v2, v2, Lone;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lone;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const/16 v0, 0x7d

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lpgi;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lone;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lp3j;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lone;

    .line 11
    .line 12
    iput-object v0, v1, Lone;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lp3j;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, v0, Lone;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, v0, Lone;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public v()Lfix;
    .locals 8

    .line 1
    iget-object v0, p0, Lp3j;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v1, "android.support.customtabs.extra.SESSION"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string v1, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    .line 26
    .line 27
    iget-boolean v2, p0, Lp3j;->b:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lp3j;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lzse;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string v1, "androidx.browser.customtabs.extra.SHARE_STATE"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Luy6;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    const-string v4, "com.android.browser.headers"

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v5, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_0
    const-string v6, "Accept-Language"

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v4, 0x22

    .line 98
    .line 99
    if-lt v1, v4, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lp3j;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Landroid/app/ActivityOptions;

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    invoke-static {}, Lty6;->a()Landroid/app/ActivityOptions;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lp3j;->e:Ljava/lang/Object;

    .line 112
    .line 113
    :cond_3
    iget-object v1, p0, Lp3j;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Landroid/app/ActivityOptions;

    .line 116
    .line 117
    invoke-static {v1, v2}, Lvy6;->a(Landroid/app/ActivityOptions;Z)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object v1, p0, Lp3j;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Landroid/app/ActivityOptions;

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :cond_5
    new-instance v1, Lfix;

    .line 131
    .line 132
    const/16 v2, 0x11

    .line 133
    .line 134
    invoke-direct {v1, v2, v0, v3}, Lfix;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v1
.end method

.method public x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp3j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm88;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lp3j;->b:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lp3j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lf88;

    .line 13
    .line 14
    iget-object v1, v1, Lf88;->g:Lp3j;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0, v2}, Lm88;->b(Lp3j;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iput-boolean v2, p0, Lp3j;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    const-string v1, "Check failed."

    .line 34
    .line 35
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw v1
.end method
