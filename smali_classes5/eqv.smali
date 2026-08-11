.class public final Leqv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lug6;

.field public final f:Lqgr;

.field public final g:Lhca;

.field public final h:Lhti;

.field public final i:Lc1s;

.field public final j:Lc1s;

.field public final k:Lc1s;

.field public final l:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc1s;Lc1s;Lc1s;Lc1s;Lwpv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leqv;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Leqv;->b:Lc1s;

    .line 7
    .line 8
    iput-object p3, p0, Leqv;->c:Lc1s;

    .line 9
    .line 10
    iput-object p5, p0, Leqv;->d:Lc1s;

    .line 11
    .line 12
    sget-object p2, Len6;->b:Lqo7;

    .line 13
    .line 14
    invoke-static {p2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Leqv;->e:Lug6;

    .line 19
    .line 20
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iput-object p3, p0, Leqv;->f:Lqgr;

    .line 27
    .line 28
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Lzbq;

    .line 33
    .line 34
    iget-object p3, p3, Lzbq;->a:Lyqv;

    .line 35
    .line 36
    check-cast p3, Lbrv;

    .line 37
    .line 38
    iget-object p4, p3, Lbrv;->a:Lc1s;

    .line 39
    .line 40
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    check-cast p4, Lbd7;

    .line 45
    .line 46
    invoke-interface {p4}, Lbd7;->getData()Lrkc;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    new-instance p5, Ly5v;

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    invoke-direct {p5, p4, p3, v0}, Ly5v;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Lhca;

    .line 57
    .line 58
    const/16 p4, 0x14

    .line 59
    .line 60
    invoke-direct {p3, p5, p4}, Lhca;-><init>(Lrkc;I)V

    .line 61
    .line 62
    .line 63
    iput-object p3, p0, Leqv;->g:Lhca;

    .line 64
    .line 65
    new-instance p3, Lhti;

    .line 66
    .line 67
    sget-object p4, Laio;->e:Laio;

    .line 68
    .line 69
    invoke-direct {p3, p4}, Lhti;-><init>(Laio;)V

    .line 70
    .line 71
    .line 72
    iput-object p3, p0, Leqv;->h:Lhti;

    .line 73
    .line 74
    new-instance p3, Lbqv;

    .line 75
    .line 76
    const/4 p4, 0x0

    .line 77
    invoke-direct {p3, p0, p4}, Lbqv;-><init>(Leqv;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iput-object p3, p0, Leqv;->i:Lc1s;

    .line 85
    .line 86
    new-instance p3, Lcdv;

    .line 87
    .line 88
    const/4 p4, 0x4

    .line 89
    invoke-direct {p3, p4, p0, p6}, Lcdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    iput-object p3, p0, Leqv;->j:Lc1s;

    .line 97
    .line 98
    new-instance p3, Lbqv;

    .line 99
    .line 100
    const/4 p4, 0x1

    .line 101
    invoke-direct {p3, p0, p4}, Lbqv;-><init>(Leqv;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    iput-object p3, p0, Leqv;->k:Lc1s;

    .line 109
    .line 110
    new-instance p3, Lbqv;

    .line 111
    .line 112
    const/4 p4, 0x2

    .line 113
    invoke-direct {p3, p0, p4}, Lbqv;-><init>(Leqv;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    iput-object p3, p0, Leqv;->l:Lc1s;

    .line 121
    .line 122
    invoke-virtual {p0}, Leqv;->a()Lirv;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    iget-object p3, p3, Lirv;->j:Lx2q;

    .line 127
    .line 128
    const-wide/16 p4, 0x64

    .line 129
    .line 130
    invoke-static {p3, p4, p5}, Lwuj;->f0(Lrkc;J)Lrkc;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    const/4 p4, 0x0

    .line 135
    invoke-static {p3, p4}, Lwuj;->S(Lrkc;I)Lrkc;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    new-instance p4, Ldqv;

    .line 140
    .line 141
    const/4 p5, 0x0

    .line 142
    invoke-direct {p4, p0, p5}, Ldqv;-><init>(Leqv;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {p3, p2, p4}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Leqv;->a()Lirv;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    iget-object p3, p3, Lirv;->k:Lx2q;

    .line 153
    .line 154
    new-instance p4, Ldqv;

    .line 155
    .line 156
    const/4 p5, 0x1

    .line 157
    invoke-direct {p4, p0, p5}, Ldqv;-><init>(Leqv;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {p3, p2, p4}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 161
    .line 162
    .line 163
    new-instance p2, Landroid/content/ComponentName;

    .line 164
    .line 165
    const-class p3, Lru/yandex/music/ui/widget/WidgetRectangleReceiver;

    .line 166
    .line 167
    invoke-direct {p2, p1, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    const/4 p4, 0x1

    .line 175
    invoke-virtual {p3, p2, p4, p4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 176
    .line 177
    .line 178
    new-instance p2, Landroid/content/ComponentName;

    .line 179
    .line 180
    const-class p3, Lru/yandex/music/ui/widget/WidgetSquareReceiver;

    .line 181
    .line 182
    invoke-direct {p2, p1, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p3, p2, p4, p4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 190
    .line 191
    .line 192
    new-instance p2, Landroid/content/ComponentName;

    .line 193
    .line 194
    const-class p3, Lru/yandex/music/ui/widget/WidgetRecentlyRectangleReceiver;

    .line 195
    .line 196
    invoke-direct {p2, p1, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1, p2, p4, p4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 204
    .line 205
    .line 206
    const-string p1, "[enableWidget] All widgets were enabled"

    .line 207
    .line 208
    const/4 p2, 0x4

    .line 209
    const-string p3, "WidgetPlayerCenter2"

    .line 210
    .line 211
    const/4 p4, 0x0

    .line 212
    invoke-static {p2, p3, p1, p4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    const-string p1, "[init] WidgetPlayerCenter2 initialized"

    .line 216
    .line 217
    invoke-static {p2, p3, p1, p4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method


# virtual methods
.method public final a()Lirv;
    .locals 1

    .line 1
    iget-object v0, p0, Leqv;->j:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lirv;

    .line 8
    .line 9
    return-object v0
.end method
