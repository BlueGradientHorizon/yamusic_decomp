.class public final Lpbc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lilq;

    .line 8
    .line 9
    invoke-direct {p1}, Lilq;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lpbc;->a:Ljava/lang/Object;

    .line 13
    .line 14
    const-class v0, Lqed;

    .line 15
    .line 16
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lo28;->b:Lo28;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v3, Leyh;

    .line 28
    .line 29
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Lpbc;->b:Ljava/lang/Object;

    .line 38
    .line 39
    const-class v3, Ln2q;

    .line 40
    .line 41
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v3, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lpbc;->c:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lqed;

    .line 56
    .line 57
    iget-object v1, v1, Lqed;->l:Lefd;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v1, v1, Lefd;->u:Lqgr;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lyid;

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    :cond_0
    sget-object v1, Lyid;->h:Lyid;

    .line 74
    .line 75
    :cond_1
    iput-object v1, p0, Lpbc;->d:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lqed;

    .line 82
    .line 83
    iget-object v0, v0, Lqed;->m:Lqgr;

    .line 84
    .line 85
    invoke-static {}, Len6;->b()Litd;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {p1, v1}, Lyq1;->w(Lhzf;Lkotlin/coroutines/CoroutineContext;)Lnn6;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v1, Lred;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-direct {v1, p0, v2}, Lred;-><init>(Lpbc;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p1, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    const-class p1, Li3t;

    .line 107
    .line 108
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v0, Lo28;->b:Lo28;

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lpbc;->a:Ljava/lang/Object;

    .line 120
    .line 121
    const-class p1, Lyr;

    .line 122
    .line 123
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lpbc;->b:Ljava/lang/Object;

    .line 132
    .line 133
    const-class p1, Lio1;

    .line 134
    .line 135
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lpbc;->c:Ljava/lang/Object;

    .line 144
    .line 145
    const-class p1, Lywt;

    .line 146
    .line 147
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lpbc;->d:Ljava/lang/Object;

    .line 156
    .line 157
    const-class p1, Lunm;

    .line 158
    .line 159
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lpbc;->e:Ljava/lang/Object;

    .line 168
    .line 169
    const-class p1, Lr5g;

    .line 170
    .line 171
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lpbc;->f:Ljava/lang/Object;

    .line 180
    .line 181
    const-class p1, Lxau;

    .line 182
    .line 183
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lpbc;->g:Ljava/lang/Object;

    .line 192
    .line 193
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236
    sget-object v0, Lkvm;->a:Lkvm;

    .line 237
    invoke-virtual {v0, p1}, Lkvm;->b(Landroid/content/Context;)Ldr6;

    move-result-object v0

    check-cast v0, Luc2;

    .line 238
    iget-object v0, v0, Luc2;->a:Ljava/lang/String;

    .line 239
    iput-object v0, p0, Lpbc;->a:Ljava/lang/Object;

    .line 240
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lpbc;->b:Ljava/lang/Object;

    .line 241
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".crashlytics.v3"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x28

    if-le v2, v3, :cond_0

    .line 244
    invoke-static {v0}, Lmh5;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 245
    :cond_0
    const-string v2, "[^a-zA-Z0-9.]"

    const-string v3, "_"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 246
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 247
    :cond_1
    const-string v0, ".com.google.firebase.crashlytics.files.v1"

    .line 248
    :goto_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lpbc;->p(Ljava/io/File;)V

    iput-object v1, p0, Lpbc;->c:Ljava/lang/Object;

    .line 249
    new-instance p1, Ljava/io/File;

    const-string v0, "open-sessions"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lpbc;->p(Ljava/io/File;)V

    iput-object p1, p0, Lpbc;->d:Ljava/lang/Object;

    .line 250
    new-instance p1, Ljava/io/File;

    const-string v0, "reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lpbc;->p(Ljava/io/File;)V

    iput-object p1, p0, Lpbc;->e:Ljava/lang/Object;

    .line 251
    new-instance p1, Ljava/io/File;

    const-string v0, "priority-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lpbc;->p(Ljava/io/File;)V

    iput-object p1, p0, Lpbc;->f:Ljava/lang/Object;

    .line 252
    new-instance p1, Ljava/io/File;

    const-string v0, "native-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lpbc;->p(Ljava/io/File;)V

    iput-object p1, p0, Lpbc;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbut;Lhd7;)V
    .locals 0

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222
    iput-object p1, p0, Lpbc;->a:Ljava/lang/Object;

    .line 223
    iput-object p2, p0, Lpbc;->b:Ljava/lang/Object;

    .line 224
    iput-object p3, p0, Lpbc;->c:Ljava/lang/Object;

    .line 225
    new-instance p1, Lr4g;

    const/16 p2, 0x1d

    invoke-direct {p1, p2, p0}, Lr4g;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lpbc;->d:Ljava/lang/Object;

    .line 226
    const-class p1, Lt7h;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 227
    sget-object p2, Lo28;->b:Lo28;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 228
    iput-object p1, p0, Lpbc;->e:Ljava/lang/Object;

    .line 229
    const-class p1, Lfba;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    const/4 p3, 0x1

    .line 230
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 231
    iput-object p1, p0, Lpbc;->f:Ljava/lang/Object;

    .line 232
    const-class p1, Lzba;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 233
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 234
    iput-object p1, p0, Lpbc;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/util/DisplayMetrics;Lpt9;Lit9;Landroid/graphics/Canvas;Ld1c;)V
    .locals 3

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 254
    iput-object p1, p0, Lpbc;->a:Ljava/lang/Object;

    .line 255
    iput-object p2, p0, Lpbc;->b:Ljava/lang/Object;

    .line 256
    iput-object p3, p0, Lpbc;->c:Ljava/lang/Object;

    .line 257
    iput-object p4, p0, Lpbc;->d:Ljava/lang/Object;

    .line 258
    iput-object p5, p0, Lpbc;->e:Ljava/lang/Object;

    .line 259
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lpbc;->f:Ljava/lang/Object;

    const/4 p4, 0x0

    if-eqz p2, :cond_2

    .line 260
    iget-object v0, p2, Lpt9;->b:Lro9;

    .line 261
    iget-object p2, p2, Lpt9;->a:Ly0c;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p5}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    check-cast p4, Ljava/lang/Long;

    :cond_0
    invoke-static {p4, p1}, Lqy6;->H(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p2

    int-to-float p2, p2

    const/16 p4, 0x8

    .line 262
    new-array p4, p4, [F

    const/4 v1, 0x0

    aput p2, p4, v1

    const/4 v1, 0x1

    aput p2, p4, v1

    const/4 v2, 0x2

    aput p2, p4, v2

    const/4 v2, 0x3

    aput p2, p4, v2

    const/4 v2, 0x4

    aput p2, p4, v2

    const/4 v2, 0x5

    aput p2, p4, v2

    const/4 v2, 0x6

    aput p2, p4, v2

    const/4 v2, 0x7

    aput p2, p4, v2

    .line 263
    iput-object p4, p0, Lpbc;->g:Ljava/lang/Object;

    .line 264
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 265
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 266
    invoke-static {v0, p5, p1}, Liyb;->Q(Lro9;Ld1c;Landroid/util/DisplayMetrics;)F

    move-result p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz v0, :cond_1

    .line 267
    iget-object p1, v0, Lro9;->a:Ly0c;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p5}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 268
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    return-void

    .line 269
    :cond_2
    iput-object p4, p0, Lpbc;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/t;Lxnb;Landroidx/fragment/app/y;Lht4;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    iput-object p1, p0, Lpbc;->a:Ljava/lang/Object;

    .line 205
    iput-object p2, p0, Lpbc;->b:Ljava/lang/Object;

    .line 206
    iput-object p3, p0, Lpbc;->c:Ljava/lang/Object;

    .line 207
    new-instance p1, Lbw4;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lbw4;-><init>(Lpbc;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lpbc;->d:Ljava/lang/Object;

    .line 208
    iget-object p1, p4, Lht4;->b:Ljava/lang/Object;

    check-cast p1, Lhiu;

    .line 209
    new-instance p2, Lbw4;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lbw4;-><init>(Lpbc;I)V

    .line 210
    new-instance p3, Lidf;

    const-class p4, Ltv4;

    invoke-static {p4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object p4

    new-instance v0, Ls71;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Ls71;-><init>(Lhiu;I)V

    new-instance p1, Lvz;

    const/16 v1, 0x1a

    invoke-direct {p1, v1, p2}, Lvz;-><init>(ILjava/lang/Object;)V

    invoke-direct {p3, p4, v0, p1}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 211
    iput-object p3, p0, Lpbc;->e:Ljava/lang/Object;

    .line 212
    new-instance p1, Lbw4;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lbw4;-><init>(Lpbc;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lpbc;->f:Ljava/lang/Object;

    .line 213
    new-instance p1, Lbw4;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lbw4;-><init>(Lpbc;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lpbc;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgaf;Lb8v;Lfpo;Lcpu;Lkotlinx/coroutines/a;Lwxu;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    iput-object p1, p0, Lpbc;->a:Ljava/lang/Object;

    .line 216
    iput-object p2, p0, Lpbc;->b:Ljava/lang/Object;

    .line 217
    iput-object p3, p0, Lpbc;->c:Ljava/lang/Object;

    .line 218
    iput-object p4, p0, Lpbc;->d:Ljava/lang/Object;

    .line 219
    iput-object p5, p0, Lpbc;->e:Ljava/lang/Object;

    .line 220
    iput-object p6, p0, Lpbc;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lpbc;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpbc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpbc;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpbc;->d:Ljava/lang/Object;

    iput-object p5, p0, Lpbc;->e:Ljava/lang/Object;

    iput-object p6, p0, Lpbc;->f:Ljava/lang/Object;

    iput-object p7, p0, Lpbc;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lty8;Ly0c;Ljava/util/List;Ljava/lang/String;Lq0n;)V
    .locals 0

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 197
    iput-object p1, p0, Lpbc;->a:Ljava/lang/Object;

    .line 198
    iput-object p2, p0, Lpbc;->b:Ljava/lang/Object;

    .line 199
    iput-object p3, p0, Lpbc;->c:Ljava/lang/Object;

    .line 200
    iput-object p4, p0, Lpbc;->d:Ljava/lang/Object;

    .line 201
    iput-object p5, p0, Lpbc;->e:Ljava/lang/Object;

    .line 202
    iput-object p6, p0, Lpbc;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwec;Lwec;Lwec;Lwec;Lv8b;Lv8b;)V
    .locals 2

    .line 286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 287
    new-instance v0, Lw4a;

    invoke-direct {v0, p0}, Lw4a;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x96

    .line 288
    invoke-static {v1, v0}, Lvmd;->O(ILw4c;)Lxy6;

    move-result-object v0

    iput-object v0, p0, Lpbc;->g:Ljava/lang/Object;

    .line 289
    iput-object p1, p0, Lpbc;->a:Ljava/lang/Object;

    .line 290
    iput-object p2, p0, Lpbc;->b:Ljava/lang/Object;

    .line 291
    iput-object p3, p0, Lpbc;->c:Ljava/lang/Object;

    .line 292
    iput-object p4, p0, Lpbc;->d:Ljava/lang/Object;

    .line 293
    iput-object p5, p0, Lpbc;->e:Ljava/lang/Object;

    .line 294
    iput-object p6, p0, Lpbc;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lycw;)V
    .locals 2

    .line 270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271
    iput-object p1, p0, Lpbc;->g:Ljava/lang/Object;

    .line 272
    new-instance v0, Lkcw;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkcw;-><init>(I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v0

    iput-object v0, p0, Lpbc;->a:Ljava/lang/Object;

    .line 273
    new-instance v0, Ljcw;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Ljcw;-><init>(Lycw;I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lpbc;->b:Ljava/lang/Object;

    .line 274
    const-class p1, Let;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 275
    sget-object v0, Lo28;->b:Lo28;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 276
    iput-object p1, p0, Lpbc;->c:Ljava/lang/Object;

    .line 277
    const-class p1, Lp51;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 278
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 279
    iput-object p1, p0, Lpbc;->d:Ljava/lang/Object;

    .line 280
    const-class p1, Lx4m;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 281
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 282
    iput-object p1, p0, Lpbc;->e:Ljava/lang/Object;

    .line 283
    const-class p1, Loxs;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 284
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 285
    iput-object p1, p0, Lpbc;->f:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lkc2;Lfix;Lvo5;Ljava/util/Map;)Lkc2;
    .locals 10

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    invoke-virtual {p0}, Lkc2;->a()Ljc2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p1, p1, Lfix;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lkbc;

    .line 10
    .line 11
    invoke-interface {p1}, Lkbc;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v3, Lxc2;

    .line 19
    .line 20
    invoke-direct {v3, p1}, Lxc2;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v1, Ljc2;->e:Lgr6;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "No log data to include with this event."

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v3, p2, Lvo5;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lp3j;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, v3, Lp3j;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ltdf;

    .line 57
    .line 58
    monitor-enter p1

    .line 59
    :try_start_0
    new-instance p3, Ljava/util/HashMap;

    .line 60
    .line 61
    iget-object v0, p1, Ltdf;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {p3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    monitor-exit p1

    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p0

    .line 77
    :cond_2
    iget-object p1, v3, Lp3j;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ltdf;

    .line 86
    .line 87
    monitor-enter p1

    .line 88
    :try_start_2
    new-instance v3, Ljava/util/HashMap;

    .line 89
    .line 90
    iget-object v4, p1, Ltdf;->a:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    monitor-exit p1

    .line 100
    new-instance p1, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-direct {p1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    const/4 v3, 0x0

    .line 114
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/util/Map$Entry;

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/lang/String;

    .line 131
    .line 132
    const/16 v6, 0x400

    .line 133
    .line 134
    invoke-static {v6, v5}, Ltdf;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    const/16 v8, 0x40

    .line 143
    .line 144
    if-lt v7, v8, :cond_4

    .line 145
    .line 146
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_3

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v6, v4}, Ltdf;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    if-lez v3, :cond_6

    .line 171
    .line 172
    new-instance p3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v4, "Ignored "

    .line 175
    .line 176
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v3, " keys when adding event specific keys. Maximum allowable: 1024"

    .line 183
    .line 184
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    invoke-static {v0, p3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 192
    .line 193
    .line 194
    :cond_6
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    :goto_3
    invoke-static {p3}, Lpbc;->l(Ljava/util/Map;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget-object p1, p2, Lvo5;->f:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p1, Lp3j;

    .line 205
    .line 206
    iget-object p1, p1, Lp3j;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    move-object p2, p1

    .line 215
    check-cast p2, Ltdf;

    .line 216
    .line 217
    monitor-enter p2

    .line 218
    :try_start_3
    new-instance p1, Ljava/util/HashMap;

    .line 219
    .line 220
    iget-object p3, p2, Ltdf;->a:Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 223
    .line 224
    .line 225
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 229
    monitor-exit p2

    .line 230
    invoke-static {p1}, Lpbc;->l(Ljava/util/Map;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_7

    .line 239
    .line 240
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-nez p1, :cond_8

    .line 245
    .line 246
    :cond_7
    iget-object p0, p0, Lkc2;->c:Ler6;

    .line 247
    .line 248
    check-cast p0, Llc2;

    .line 249
    .line 250
    iget-object v3, p0, Llc2;->a:Lmc2;

    .line 251
    .line 252
    iget-object v6, p0, Llc2;->d:Ljava/lang/Boolean;

    .line 253
    .line 254
    iget-object v7, p0, Llc2;->e:Ldr6;

    .line 255
    .line 256
    iget-object v8, p0, Llc2;->f:Ljava/util/List;

    .line 257
    .line 258
    iget v9, p0, Llc2;->g:I

    .line 259
    .line 260
    new-instance v2, Llc2;

    .line 261
    .line 262
    invoke-direct/range {v2 .. v9}, Llc2;-><init>(Lmc2;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ldr6;Ljava/util/List;I)V

    .line 263
    .line 264
    .line 265
    iput-object v2, v1, Ljc2;->c:Ler6;

    .line 266
    .line 267
    :cond_8
    invoke-virtual {v1}, Ljc2;->a()Lkc2;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    move-object p0, v0

    .line 274
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 275
    throw p0

    .line 276
    :catchall_2
    move-exception v0

    .line 277
    move-object p0, v0

    .line 278
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 279
    throw p0
.end method

.method public static b(Lkc2;Lvo5;)Lkr6;
    .locals 7

    .line 1
    iget-object p1, p1, Lvo5;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ld11;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p1, Ld11;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p1

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_3

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljho;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v3, Lyc2;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    check-cast v2, Lzd2;

    .line 45
    .line 46
    iget-object v4, v2, Lzd2;->e:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget-object v5, v2, Lzd2;->b:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    new-instance v6, Lad2;

    .line 55
    .line 56
    invoke-direct {v6, v5, v4}, Lad2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v6, v3, Lyc2;->a:Lad2;

    .line 60
    .line 61
    iget-object v4, v2, Lzd2;->c:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    iput-object v4, v3, Lyc2;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, v2, Lzd2;->d:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v4, v3, Lyc2;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v4, v2, Lzd2;->f:J

    .line 72
    .line 73
    iput-wide v4, v3, Lyc2;->d:J

    .line 74
    .line 75
    iget-byte v2, v3, Lyc2;->e:B

    .line 76
    .line 77
    or-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    int-to-byte v2, v2

    .line 80
    iput-byte v2, v3, Lyc2;->e:B

    .line 81
    .line 82
    invoke-virtual {v3}, Lyc2;->a()Lzc2;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const-string p0, "Null parameterKey"

    .line 93
    .line 94
    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    return-object p0

    .line 99
    :cond_1
    const-string p0, "Null rolloutId"

    .line 100
    .line 101
    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    return-object p0

    .line 106
    :cond_2
    const-string p0, "Null variantId"

    .line 107
    .line 108
    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    return-object p0

    .line 113
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_4
    invoke-virtual {p0}, Lkc2;->a()Ljc2;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance v0, Lbd2;

    .line 125
    .line 126
    invoke-direct {v0, p1}, Lbd2;-><init>(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Ljc2;->f:Ljr6;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljc2;->a()Lkc2;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    throw p0
.end method

.method public static e(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2000

    .line 12
    .line 13
    :try_start_1
    new-array v1, v1, [B

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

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
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_2
    move-exception p0

    .line 53
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :catchall_3
    move-exception v0

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_4
    throw p0
.end method

.method public static f(Landroid/content/Context;Lbce;Lpbc;Lxs0;Lfix;Lvo5;Lr7e;Lxip;Lkuc;Ldq6;Lcvh;)Lpbc;
    .locals 8

    .line 1
    new-instance v0, Lpr6;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p6

    .line 7
    move-object v5, p7

    .line 8
    invoke-direct/range {v0 .. v5}, Lpr6;-><init>(Landroid/content/Context;Lbce;Lxs0;Lr7e;Lxip;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ltr6;

    .line 12
    .line 13
    move-object/from16 p3, p9

    .line 14
    .line 15
    invoke-direct {v2, p2, p7, p3}, Ltr6;-><init>(Lpbc;Lxip;Ldq6;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lmd7;->b:Lsr6;

    .line 19
    .line 20
    invoke-static {p0}, Lqct;->b(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lqct;->a()Lqct;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p2, Lto3;

    .line 28
    .line 29
    sget-object p3, Lmd7;->c:Ljava/lang/String;

    .line 30
    .line 31
    sget-object p6, Lmd7;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p2, p3, p6}, Lto3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lqct;->c(Lto3;)Lmct;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p2, Lv7b;

    .line 41
    .line 42
    const-string p3, "json"

    .line 43
    .line 44
    invoke-direct {p2, p3}, Lv7b;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p3, Lmd7;->e:Lqr6;

    .line 48
    .line 49
    const-string p6, "FIREBASE_CRASHLYTICS_REPORT"

    .line 50
    .line 51
    invoke-virtual {p0, p6, p2, p3}, Lmct;->a(Ljava/lang/String;Lv7b;Liat;)Lb6m;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p2, Li2o;

    .line 56
    .line 57
    invoke-virtual {p7}, Lxip;->l()Lqrp;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    move-object/from16 p6, p8

    .line 62
    .line 63
    invoke-direct {p2, p0, p3, p6}, Li2o;-><init>(Lb6m;Lqrp;Lkuc;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lmd7;

    .line 67
    .line 68
    invoke-direct {v3, p2}, Lmd7;-><init>(Li2o;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v0

    .line 72
    new-instance v0, Lpbc;

    .line 73
    .line 74
    move-object v6, p1

    .line 75
    move-object v4, p4

    .line 76
    move-object v5, p5

    .line 77
    move-object/from16 v7, p10

    .line 78
    .line 79
    invoke-direct/range {v0 .. v7}, Lpbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public static l(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    new-instance v3, Lac2;

    .line 50
    .line 51
    invoke-direct {v3, v2, v1}, Lac2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string p0, "Null value"

    .line 59
    .line 60
    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_1
    const-string p0, "Null key"

    .line 66
    .line 67
    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :cond_2
    new-instance p0, Loj;

    .line 73
    .line 74
    const/16 v1, 0x1d

    .line 75
    .line 76
    invoke-direct {p0, v1}, Loj;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static declared-synchronized p(Ljava/io/File;)V
    .locals 6

    .line 1
    const-string v0, "Could not create Crashlytics-specific directory: "

    .line 2
    .line 3
    const-string v1, "Unexpected non-directory file: "

    .line 4
    .line 5
    const-class v2, Lpbc;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    monitor-exit v2

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "; deleting file and creating new directory."

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "FirebaseCrashlytics"

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const-string v3, "FirebaseCrashlytics"

    .line 50
    .line 51
    invoke-static {v3, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "FirebaseCrashlytics"

    .line 79
    .line 80
    invoke-static {v0, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_3
    monitor-exit v2

    .line 84
    return-void

    .line 85
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw p0
.end method

.method public static q(Ljava/io/File;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-static {v3}, Lpbc;->q(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static r([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public c(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lp0v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lp0v;

    .line 7
    .line 8
    iget v1, v0, Lp0v;->l:I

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
    iput v1, v0, Lp0v;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp0v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lp0v;-><init>(Lpbc;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lp0v;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lp0v;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lpbc;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, La0v;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iput v3, v0, Lp0v;->l:I

    .line 57
    .line 58
    iget-object p1, p1, La0v;->l:Lug6;

    .line 59
    .line 60
    iget-object p1, p1, Lug6;->a:Lkotlin/coroutines/CoroutineContext;

    .line 61
    .line 62
    invoke-static {p1}, Lxv;->Q(Lkotlin/coroutines/CoroutineContext;)Lz3f;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v0}, Lxv;->u(Lz3f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    :goto_1
    if-ne p1, v1, :cond_4

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 79
    iput-object p1, p0, Lpbc;->g:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lpbc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lpbc;->q(Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Deleted previous Crashlytics file system: "

    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x3

    .line 41
    const-string v1, "FirebaseCrashlytics"

    .line 42
    .line 43
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {v1, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public g(FFFF[F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpbc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Canvas;

    .line 4
    .line 5
    iget-object v1, p0, Lpbc;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ld1c;

    .line 8
    .line 9
    new-instance v2, Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lpbc;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lit9;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Lit9;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v3, v4

    .line 30
    :goto_0
    instance-of v5, v3, Ldn9;

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    new-instance v5, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    .line 43
    .line 44
    check-cast v3, Ldn9;

    .line 45
    .line 46
    iget-object v3, v3, Ldn9;->a:Ly0c;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 67
    .line 68
    .line 69
    if-nez p5, :cond_1

    .line 70
    .line 71
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 72
    .line 73
    invoke-virtual {v3, v2, v6}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 78
    .line 79
    invoke-virtual {v3, v2, p5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v2, p0, Lpbc;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lpt9;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iget-object v3, v2, Lpt9;->b:Lro9;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object v3, v4

    .line 98
    :goto_2
    if-nez v3, :cond_4

    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    new-instance v3, Landroid/graphics/RectF;

    .line 102
    .line 103
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v2, v2, Lpt9;->b:Lro9;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v5, p0, Lpbc;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v5, Landroid/util/DisplayMetrics;

    .line 114
    .line 115
    invoke-static {v2, v1, v5}, Liyb;->Q(Lro9;Ld1c;Landroid/util/DisplayMetrics;)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/high16 v2, 0x40000000    # 2.0f

    .line 120
    .line 121
    div-float/2addr v1, v2

    .line 122
    add-float/2addr p1, v1

    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    add-float/2addr p2, v1

    .line 129
    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    sub-float/2addr p3, v1

    .line 134
    invoke-static {v2, p3}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    sub-float/2addr p4, v1

    .line 139
    invoke-static {v2, p4}, Ljava/lang/Math;->max(FF)F

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    invoke-virtual {v3, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 144
    .line 145
    .line 146
    if-eqz p5, :cond_5

    .line 147
    .line 148
    invoke-virtual {p5}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    move-object v4, p1

    .line 153
    check-cast v4, [F

    .line 154
    .line 155
    :cond_5
    if-eqz v4, :cond_6

    .line 156
    .line 157
    array-length p1, v4

    .line 158
    const/4 p2, 0x0

    .line 159
    :goto_3
    if-ge p2, p1, :cond_6

    .line 160
    .line 161
    aget p3, p5, p2

    .line 162
    .line 163
    sub-float/2addr p3, v1

    .line 164
    invoke-static {v2, p3}, Ljava/lang/Math;->max(FF)F

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    aput p3, v4, p2

    .line 169
    .line 170
    add-int/lit8 p2, p2, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    new-instance p1, Landroid/graphics/Path;

    .line 174
    .line 175
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 179
    .line 180
    .line 181
    if-nez v4, :cond_7

    .line 182
    .line 183
    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 184
    .line 185
    invoke-virtual {p1, v3, p2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 190
    .line 191
    invoke-virtual {p1, v3, v4, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 195
    .line 196
    .line 197
    iget-object p2, p0, Lpbc;->f:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p2, Landroid/graphics/Paint;

    .line 200
    .line 201
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public h()Lr5g;
    .locals 1

    .line 1
    iget-object v0, p0, Lpbc;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lr5g;

    .line 10
    .line 11
    return-object v0
.end method

.method public i()Lt7h;
    .locals 1

    .line 1
    iget-object v0, p0, Lpbc;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lt7h;

    .line 10
    .line 11
    return-object v0
.end method

.method public j()Lywt;
    .locals 1

    .line 1
    iget-object v0, p0, Lpbc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lywt;

    .line 10
    .line 11
    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Lpbc;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public m(I)Lrkc;
    .locals 12

    .line 1
    iget-object v0, p0, Lpbc;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lfba;

    .line 10
    .line 11
    iget-object v0, v0, Lfba;->e:Lqgr;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Leea;

    .line 18
    .line 19
    iget-object v0, v0, Leea;->a:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v7, Lo28;->b:Lo28;

    .line 26
    .line 27
    const-class v8, Lbut;

    .line 28
    .line 29
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, v7, Lq28;->a:Lvec;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lbut;

    .line 43
    .line 44
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, v0, Ls0r;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lpbc;->i()Lt7h;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const-string v10, "album_mview"

    .line 58
    .line 59
    filled-new-array {v10}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    new-instance v0, Lmxi;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v1, p0

    .line 68
    move v3, p1

    .line 69
    invoke-direct/range {v0 .. v6}, Lmxi;-><init>(Lpbc;Ljava/lang/String;ILjava/util/Set;Lkotlin/coroutines/Continuation;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v2, v11, v0}, Lt7h;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lxpo;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iget-object v0, p0, Lpbc;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lc1s;

    .line 79
    .line 80
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lfba;

    .line 85
    .line 86
    iget-object v0, v0, Lfba;->e:Lqgr;

    .line 87
    .line 88
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Leea;

    .line 93
    .line 94
    iget-object v0, v0, Leea;->a:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v2, v7, Lq28;->a:Lvec;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lbut;

    .line 114
    .line 115
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v2, v0, Ls0r;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lpbc;->i()Lt7h;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    filled-new-array {v10}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    new-instance v0, Lmxi;

    .line 133
    .line 134
    const/4 v6, 0x2

    .line 135
    invoke-direct/range {v0 .. v6}, Lmxi;-><init>(Lpbc;Ljava/lang/String;ILjava/util/Set;Lkotlin/coroutines/Continuation;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v2, v10, v0}, Lt7h;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lxpo;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    iget-object v0, p0, Lpbc;->g:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lc1s;

    .line 145
    .line 146
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lzba;

    .line 151
    .line 152
    check-cast v0, Ls8q;

    .line 153
    .line 154
    iget-object v0, v0, Ls8q;->e:Lqgr;

    .line 155
    .line 156
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lska;

    .line 161
    .line 162
    iget-object v0, v0, Lska;->b:Ljava/util/Map;

    .line 163
    .line 164
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_1

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/util/Map$Entry;

    .line 188
    .line 189
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Llr3;

    .line 194
    .line 195
    iget-object v4, v4, Llr3;->c:Lavs;

    .line 196
    .line 197
    invoke-virtual {v4}, Lavs;->a()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_0

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v2, v7, Lq28;->a:Lvec;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lbut;

    .line 233
    .line 234
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v2, v0, Ls0r;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lpbc;->i()Lt7h;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    const-string v0, "track_mview"

    .line 248
    .line 249
    filled-new-array {v0}, [Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    new-instance v0, Lmxi;

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    const/4 v6, 0x1

    .line 257
    move-object v1, p0

    .line 258
    move v3, p1

    .line 259
    invoke-direct/range {v0 .. v6}, Lmxi;-><init>(Lpbc;Ljava/lang/String;ILjava/util/Set;Lkotlin/coroutines/Continuation;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v2, v8, v0}, Lt7h;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lxpo;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v2, Lyga;

    .line 267
    .line 268
    const/4 v3, 0x4

    .line 269
    const/4 v4, 0x2

    .line 270
    invoke-direct {v2, v3, v4, v5}, Lyga;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v9, v10, v0, v2}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v2, Lrff;

    .line 278
    .line 279
    const/16 v3, 0x12

    .line 280
    .line 281
    invoke-direct {v2, v0, p0, v3}, Lrff;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    sget-object v0, Len6;->a:Lqo7;

    .line 285
    .line 286
    invoke-static {v2, v0}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0
.end method

.method public n()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpbc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Leyh;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Leyh;->d:Lfid;

    .line 13
    .line 14
    invoke-virtual {v0}, Leyh;->a()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lpbc;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Liti;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Liti;->V()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object v1, p0, Lpbc;->f:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, p0, Lpbc;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lzgd;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v3, Lyid;->h:Lyid;

    .line 36
    .line 37
    iget-object v3, v3, Lyid;->a:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v4, Ljql;->a:Ljql;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lzgd;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lchd;

    .line 47
    .line 48
    const/16 v5, 0xc

    .line 49
    .line 50
    invoke-static {v0, v3, v4, v2, v5}, Lchd;->z(Lchd;Ljava/lang/String;Ljql;ZI)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lpbc;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lzgd;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    sget-object v3, Lyid;->h:Lyid;

    .line 60
    .line 61
    iget-object v3, v3, Lyid;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lzgd;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lchd;

    .line 69
    .line 70
    const/16 v4, 0xa

    .line 71
    .line 72
    invoke-static {v0, v3, v1, v2, v4}, Lchd;->z(Lchd;Ljava/lang/String;Ljql;ZI)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public o(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lyjb;Z)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const-string v2, "crash"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v2, v1, Lpbc;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lpr6;

    .line 16
    .line 17
    iget-wide v5, v3, Lyjb;->b:J

    .line 18
    .line 19
    iget-object v7, v2, Lpr6;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    .line 30
    .line 31
    iget-object v9, v2, Lpr6;->d:Lr7e;

    .line 32
    .line 33
    new-instance v10, Ljava/util/Stack;

    .line 34
    .line 35
    invoke-direct {v10}, Ljava/util/Stack;-><init>()V

    .line 36
    .line 37
    .line 38
    move-object/from16 v11, p1

    .line 39
    .line 40
    :goto_0
    if-eqz v11, :cond_0

    .line 41
    .line 42
    invoke-virtual {v10, v11}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v12, 0x0

    .line 51
    :goto_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    if-nez v13, :cond_1

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    check-cast v13, Ljava/lang/Throwable;

    .line 62
    .line 63
    new-instance v14, Lg6n;

    .line 64
    .line 65
    invoke-virtual {v13}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v13}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-virtual {v9, v13}, Lr7e;->m([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-direct {v14, v15, v11, v13, v12}, Lg6n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v12, v14

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    new-instance v10, Ljc2;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, v10, Ljc2;->b:Ljava/lang/String;

    .line 96
    .line 97
    iput-wide v5, v10, Ljc2;->a:J

    .line 98
    .line 99
    iget-byte v0, v10, Ljc2;->g:B

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    or-int/2addr v0, v5

    .line 103
    int-to-byte v0, v0

    .line 104
    iput-byte v0, v10, Ljc2;->g:B

    .line 105
    .line 106
    sget-object v0, Lkvm;->a:Lkvm;

    .line 107
    .line 108
    invoke-virtual {v0, v7}, Lkvm;->b(Landroid/content/Context;)Ldr6;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    move-object v0, v14

    .line 113
    check-cast v0, Luc2;

    .line 114
    .line 115
    iget v0, v0, Luc2;->c:I

    .line 116
    .line 117
    if-lez v0, :cond_3

    .line 118
    .line 119
    const/16 v11, 0x64

    .line 120
    .line 121
    if-eq v0, v11, :cond_2

    .line 122
    .line 123
    move v0, v5

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    const/4 v0, 0x0

    .line 126
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    move-object v13, v11

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    const/4 v13, 0x0

    .line 133
    :goto_3
    invoke-static {v7}, Lkvm;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    int-to-byte v0, v5

    .line 138
    new-instance v7, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v11, v12, Lg6n;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v11, [Ljava/lang/StackTraceElement;

    .line 146
    .line 147
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const-string v16, "Null name"

    .line 152
    .line 153
    if-eqz v6, :cond_11

    .line 154
    .line 155
    move/from16 v17, v4

    .line 156
    .line 157
    int-to-byte v4, v5

    .line 158
    const/4 v5, 0x4

    .line 159
    invoke-static {v11, v5}, Lpr6;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    const-string v18, "Null frames"

    .line 164
    .line 165
    if-eqz v11, :cond_10

    .line 166
    .line 167
    const-string v5, " importance"

    .line 168
    .line 169
    move/from16 v20, v8

    .line 170
    .line 171
    const-string v8, "Missing required properties:"

    .line 172
    .line 173
    move-object/from16 v21, v10

    .line 174
    .line 175
    const/4 v10, 0x1

    .line 176
    if-ne v4, v10, :cond_e

    .line 177
    .line 178
    new-instance v10, Lqc2;

    .line 179
    .line 180
    move-object/from16 v22, v13

    .line 181
    .line 182
    const/4 v13, 0x4

    .line 183
    invoke-direct {v10, v6, v11, v13}, Lqc2;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    if-eqz p5, :cond_9

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_9

    .line 208
    .line 209
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    check-cast v10, Ljava/util/Map$Entry;

    .line 214
    .line 215
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    check-cast v11, Ljava/lang/Thread;

    .line 220
    .line 221
    move-object/from16 v13, p2

    .line 222
    .line 223
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    if-nez v19, :cond_8

    .line 228
    .line 229
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    check-cast v10, [Ljava/lang/StackTraceElement;

    .line 234
    .line 235
    invoke-virtual {v9, v10}, Lr7e;->m([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    if-eqz v11, :cond_7

    .line 244
    .line 245
    move-object/from16 v19, v6

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-static {v10, v6}, Lpr6;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    if-eqz v10, :cond_6

    .line 253
    .line 254
    const/4 v6, 0x1

    .line 255
    if-ne v4, v6, :cond_4

    .line 256
    .line 257
    new-instance v6, Lqc2;

    .line 258
    .line 259
    move/from16 v23, v4

    .line 260
    .line 261
    const/4 v4, 0x0

    .line 262
    invoke-direct {v6, v11, v10, v4}, Lqc2;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_4
    move/from16 v23, v4

    .line 270
    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    if-nez v23, :cond_5

    .line 277
    .line 278
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    :cond_5
    invoke-static {v8, v0}, Luv4;->n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_6
    invoke-static/range {v18 .. v18}, Llk4;->j(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_7
    invoke-static/range {v16 .. v16}, Llk4;->j(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_8
    move/from16 v23, v4

    .line 298
    .line 299
    move-object/from16 v19, v6

    .line 300
    .line 301
    :goto_5
    move-object/from16 v6, v19

    .line 302
    .line 303
    move/from16 v4, v23

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_9
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v24

    .line 310
    const/4 v4, 0x0

    .line 311
    invoke-static {v12, v4}, Lpr6;->c(Lg6n;I)Loc2;

    .line 312
    .line 313
    .line 314
    move-result-object v25

    .line 315
    invoke-static {}, Lpr6;->e()Lpc2;

    .line 316
    .line 317
    .line 318
    move-result-object v27

    .line 319
    invoke-virtual {v2}, Lpr6;->a()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v28

    .line 323
    if-eqz v28, :cond_d

    .line 324
    .line 325
    new-instance v10, Lmc2;

    .line 326
    .line 327
    const/16 v26, 0x0

    .line 328
    .line 329
    move-object/from16 v23, v10

    .line 330
    .line 331
    invoke-direct/range {v23 .. v28}, Lmc2;-><init>(Ljava/util/List;Loc2;Lqq6;Lpc2;Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    const/4 v6, 0x1

    .line 335
    if-ne v0, v6, :cond_b

    .line 336
    .line 337
    new-instance v9, Llc2;

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    const/4 v12, 0x0

    .line 341
    move/from16 v16, v20

    .line 342
    .line 343
    move-object/from16 v0, v21

    .line 344
    .line 345
    move-object/from16 v13, v22

    .line 346
    .line 347
    invoke-direct/range {v9 .. v16}, Llc2;-><init>(Lmc2;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ldr6;Ljava/util/List;I)V

    .line 348
    .line 349
    .line 350
    move/from16 v4, v16

    .line 351
    .line 352
    iput-object v9, v0, Ljc2;->c:Ler6;

    .line 353
    .line 354
    invoke-virtual {v2, v4}, Lpr6;->b(I)Lwc2;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iput-object v2, v0, Ljc2;->d:Lfr6;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljc2;->a()Lkc2;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget-object v2, v3, Lyjb;->c:Ljava/util/Map;

    .line 365
    .line 366
    iget-object v4, v1, Lpbc;->d:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v4, Lfix;

    .line 369
    .line 370
    iget-object v5, v1, Lpbc;->e:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v5, Lvo5;

    .line 373
    .line 374
    invoke-static {v0, v4, v5, v2}, Lpbc;->a(Lkc2;Lfix;Lvo5;Ljava/util/Map;)Lkc2;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0, v5}, Lpbc;->b(Lkc2;Lvo5;)Lkr6;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-nez p5, :cond_a

    .line 383
    .line 384
    iget-object v0, v1, Lpbc;->g:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lcvh;

    .line 387
    .line 388
    iget-object v0, v0, Lcvh;->b:Ljava/lang/Object;

    .line 389
    .line 390
    move-object v6, v0

    .line 391
    check-cast v6, Lvr6;

    .line 392
    .line 393
    new-instance v0, Lxsb;

    .line 394
    .line 395
    const/4 v5, 0x4

    .line 396
    move/from16 v4, v17

    .line 397
    .line 398
    invoke-direct/range {v0 .. v5}, Lxsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v0}, Lvr6;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_a
    move/from16 v4, v17

    .line 406
    .line 407
    iget-object v0, v1, Lpbc;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Ltr6;

    .line 410
    .line 411
    iget-object v3, v3, Lyjb;->a:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v0, v2, v3, v4}, Ltr6;->d(Lkr6;Ljava/lang/String;Z)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    if-nez v0, :cond_c

    .line 423
    .line 424
    const-string v0, " uiOrientation"

    .line 425
    .line 426
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    :cond_c
    invoke-static {v8, v2}, Luv4;->n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_d
    const-string v0, "Null binaries"

    .line 438
    .line 439
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_e
    move/from16 v23, v4

    .line 444
    .line 445
    new-instance v0, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    if-nez v23, :cond_f

    .line 451
    .line 452
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    :cond_f
    invoke-static {v8, v0}, Luv4;->n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_10
    invoke-static/range {v18 .. v18}, Llk4;->j(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_11
    invoke-static/range {v16 .. v16}, Llk4;->j(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lppx;
    .locals 12

    .line 1
    iget-object v0, p0, Lpbc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltr6;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltr6;->b()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/io/File;

    .line 29
    .line 30
    :try_start_0
    sget-object v3, Ltr6;->g:Lsr6;

    .line 31
    .line 32
    invoke-static {v2}, Ltr6;->e(Ljava/io/File;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Lsr6;->i(Ljava/lang/String;)Lvb2;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Lwb2;

    .line 48
    .line 49
    invoke-direct {v5, v3, v4, v2}, Lwb2;-><init>(Lvb2;Ljava/lang/String;Ljava/io/File;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v3

    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v5, "Could not load report file "

    .line 60
    .line 61
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v5, "; deleting"

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v5, "FirebaseCrashlytics"

    .line 77
    .line 78
    invoke-static {v5, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_9

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lwb2;

    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    iget-object v3, v2, Lwb2;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    :cond_2
    iget-object v3, p0, Lpbc;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Lmd7;

    .line 119
    .line 120
    iget-object v4, v2, Lwb2;->a:Lvb2;

    .line 121
    .line 122
    iget-object v5, v4, Lvb2;->f:Ljava/lang/String;

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    iget-object v4, v4, Lvb2;->g:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v4, :cond_4

    .line 130
    .line 131
    :cond_3
    iget-object v4, p0, Lpbc;->f:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Lbce;

    .line 134
    .line 135
    invoke-virtual {v4, v6}, Lbce;->b(Z)Ljfc;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-object v5, v2, Lwb2;->a:Lvb2;

    .line 140
    .line 141
    iget-object v7, v4, Ljfc;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v5}, Lvb2;->a()Lub2;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iput-object v7, v5, Lub2;->e:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v5}, Lub2;->a()Lvb2;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget-object v4, v4, Ljfc;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v5}, Lvb2;->a()Lub2;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iput-object v4, v5, Lub2;->f:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v5}, Lub2;->a()Lvb2;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-object v5, v2, Lwb2;->b:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v2, v2, Lwb2;->c:Ljava/io/File;

    .line 168
    .line 169
    new-instance v7, Lwb2;

    .line 170
    .line 171
    invoke-direct {v7, v4, v5, v2}, Lwb2;-><init>(Lvb2;Ljava/lang/String;Ljava/io/File;)V

    .line 172
    .line 173
    .line 174
    move-object v2, v7

    .line 175
    :cond_4
    if-eqz p1, :cond_5

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    const/4 v6, 0x0

    .line 179
    :goto_2
    iget-object v3, v3, Lmd7;->a:Li2o;

    .line 180
    .line 181
    const-string v4, "Dropping report due to queue being full: "

    .line 182
    .line 183
    const-string v5, "Closing task for report: "

    .line 184
    .line 185
    const-string v7, "Queue size: "

    .line 186
    .line 187
    const-string v8, "Enqueueing report: "

    .line 188
    .line 189
    iget-object v9, v3, Li2o;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 190
    .line 191
    monitor-enter v9

    .line 192
    :try_start_1
    new-instance v10, Ldbs;

    .line 193
    .line 194
    invoke-direct {v10}, Ldbs;-><init>()V

    .line 195
    .line 196
    .line 197
    if-eqz v6, :cond_8

    .line 198
    .line 199
    iget-object v6, v3, Li2o;->i:Lkuc;

    .line 200
    .line 201
    iget-object v6, v6, Lkuc;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 206
    .line 207
    .line 208
    iget-object v6, v3, Li2o;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    iget v11, v3, Li2o;->e:I

    .line 215
    .line 216
    if-ge v6, v11, :cond_6

    .line 217
    .line 218
    sget-object v4, Ljyt;->h:Ljyt;

    .line 219
    .line 220
    new-instance v6, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v8, v2, Lwb2;->b:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v4, v6}, Ljyt;->g(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v6, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v7, v3, Li2o;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v4, v6}, Ljyt;->g(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v6, v3, Li2o;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 259
    .line 260
    new-instance v7, Ltvd;

    .line 261
    .line 262
    const/16 v8, 0xf

    .line 263
    .line 264
    invoke-direct {v7, v8, v3, v2, v10}, Ltvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 268
    .line 269
    .line 270
    new-instance v3, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v5, v2, Lwb2;->b:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v4, v3}, Ljyt;->g(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v2}, Ldbs;->d(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    monitor-exit v9

    .line 291
    goto :goto_3

    .line 292
    :catchall_0
    move-exception p1

    .line 293
    goto :goto_4

    .line 294
    :cond_6
    invoke-virtual {v3}, Li2o;->a()I

    .line 295
    .line 296
    .line 297
    new-instance v5, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v4, v2, Lwb2;->b:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    const-string v5, "FirebaseCrashlytics"

    .line 312
    .line 313
    const/4 v6, 0x3

    .line 314
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_7

    .line 319
    .line 320
    const-string v5, "FirebaseCrashlytics"

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    invoke-static {v5, v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 324
    .line 325
    .line 326
    :cond_7
    iget-object v3, v3, Li2o;->i:Lkuc;

    .line 327
    .line 328
    iget-object v3, v3, Lkuc;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10, v2}, Ldbs;->d(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    monitor-exit v9

    .line 339
    goto :goto_3

    .line 340
    :cond_8
    invoke-virtual {v3, v2, v10}, Li2o;->b(Lwb2;Ldbs;)V

    .line 341
    .line 342
    .line 343
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 344
    :goto_3
    iget-object v2, v10, Ldbs;->a:Lppx;

    .line 345
    .line 346
    new-instance v3, Lg6o;

    .line 347
    .line 348
    invoke-direct {v3, p0}, Lg6o;-><init>(Lpbc;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, p2, v3}, Lppx;->e(Ljava/util/concurrent/Executor;Lbh6;)Lcom/google/android/gms/tasks/Task;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :goto_4
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 361
    throw p1

    .line 362
    :cond_9
    invoke-static {v0}, Lqbg;->Z(Ljava/util/List;)Lppx;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    return-object p1
.end method

.method public t(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpbc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lpbc;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljava/util/Collection;

    .line 11
    .line 12
    const/16 v3, 0x27

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    :try_start_0
    iget-object v2, p0, Lpbc;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lty8;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-object v2, p1

    .line 38
    check-cast v2, Lorg/json/JSONArray;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v1

    .line 42
    goto :goto_1

    .line 43
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-object v2, p1

    .line 47
    check-cast v2, Lorg/json/JSONObject;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-object v2, p1

    .line 54
    check-cast v2, List;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Ld95;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-object v2, p1

    .line 68
    check-cast v2, Lae7;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-object v2, p1

    .line 75
    check-cast v2, Ljava/lang/Boolean;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-object v2, p1

    .line 82
    check-cast v2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-object v2, p1

    .line 92
    check-cast v2, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-object v2, p1

    .line 102
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    :goto_0
    iget-object v2, p0, Lpbc;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lq0n;

    .line 107
    .line 108
    iget-object v3, p0, Lpbc;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v2, v0, v3, v1, p1}, Lq0n;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :goto_1
    new-instance v2, Lt0u;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v5, "Unable to set value with type "

    .line 125
    .line 126
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p1, " to variable \'"

    .line 133
    .line 134
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {v2, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw v2

    .line 151
    :cond_0
    const-string p1, "Cannot set property. No setters provided. Name: \'"

    .line 152
    .line 153
    invoke-static {v3, p1, v0}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const/4 v0, 0x2

    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-static {v0, v1, p1}, Lhls;->e(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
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
