.class public final Lru/kinopoisk/sdk/easylogin/internal/w5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/z0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/w5$a;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/G5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/F0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/I5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/connectsdk/device/ConnectableDevice;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Li3q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/w5$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/w5$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/G5;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/I5;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/r0;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/G5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/F0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/I5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/Q2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lru/kinopoisk/sdk/easylogin/internal/r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w5;->a:Lru/kinopoisk/sdk/easylogin/internal/G5;

    .line 23
    .line 24
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/w5;->b:Lru/kinopoisk/sdk/easylogin/internal/F0;

    .line 25
    .line 26
    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/w5;->c:Lru/kinopoisk/sdk/easylogin/internal/I5;

    .line 27
    .line 28
    invoke-interface {p4}, Lru/kinopoisk/sdk/easylogin/internal/Q2;->a()Lkotlinx/coroutines/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/q2;

    .line 33
    .line 34
    const-string p4, "LgCastDeviceManager"

    .line 35
    .line 36
    invoke-direct {p2, p4}, Lru/kinopoisk/sdk/easylogin/internal/q2;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w5;->d:Lkotlin/coroutines/CoroutineContext;

    .line 44
    .line 45
    invoke-static {}, Lkug;->f()Lptr;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/w5;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    invoke-static {p6}, Lcom/connectsdk/service/DIALService;->registerApp(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p5, Lru/kinopoisk/sdk/easylogin/internal/r0;->a:Lru/kinopoisk/sdk/easylogin/internal/Q;

    .line 68
    .line 69
    invoke-interface {p2}, Lru/kinopoisk/sdk/easylogin/internal/Q;->getAuthTokenState()Logr;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance p4, Lru/kinopoisk/sdk/easylogin/internal/u0;

    .line 74
    .line 75
    const/4 p6, 0x0

    .line 76
    invoke-direct {p4, p6, p5}, Lru/kinopoisk/sdk/easylogin/internal/u0;-><init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/r0;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p4}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance p4, Lru/kinopoisk/sdk/easylogin/internal/w0;

    .line 88
    .line 89
    invoke-direct {p4, p6}, Lru/kinopoisk/sdk/easylogin/internal/w0;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    new-instance p5, Lzc7;

    .line 93
    .line 94
    const/16 v0, 0xd

    .line 95
    .line 96
    invoke-direct {p5, v0, p2, p4}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/x5;

    .line 100
    .line 101
    invoke-direct {p2, p0, p6}, Lru/kinopoisk/sdk/easylogin/internal/x5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    new-instance p4, Lzc7;

    .line 105
    .line 106
    invoke-direct {p4, v0, p5, p2}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/F5;

    .line 110
    .line 111
    invoke-direct {p2, p6, p0}, Lru/kinopoisk/sdk/easylogin/internal/F5;-><init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/w5;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p4, p2}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    new-instance p4, Lru/kinopoisk/sdk/easylogin/internal/y5;

    .line 119
    .line 120
    invoke-direct {p4, p0, p6}, Lru/kinopoisk/sdk/easylogin/internal/y5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lkotlin/coroutines/Continuation;)V

    .line 121
    .line 122
    .line 123
    new-instance p5, Lemc;

    .line 124
    .line 125
    invoke-direct {p5, p2, p4}, Lemc;-><init>(Lrkc;Lrzc;)V

    .line 126
    .line 127
    .line 128
    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/z5;

    .line 129
    .line 130
    invoke-direct {p2, p0, p6}, Lru/kinopoisk/sdk/easylogin/internal/z5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lkotlin/coroutines/Continuation;)V

    .line 131
    .line 132
    .line 133
    new-instance p4, Lzc7;

    .line 134
    .line 135
    invoke-direct {p4, v0, p5, p2}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p3, Lru/kinopoisk/sdk/easylogin/internal/I5;->c:Losi;

    .line 139
    .line 140
    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/A5;

    .line 141
    .line 142
    invoke-direct {p3, p0, p6}, Lru/kinopoisk/sdk/easylogin/internal/A5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    new-instance p5, Lt21;

    .line 146
    .line 147
    const/16 v0, 0xa

    .line 148
    .line 149
    invoke-direct {p5, v0, p4, p2, p3}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/B5;

    .line 153
    .line 154
    invoke-direct {p2, p6}, Lru/kinopoisk/sdk/easylogin/internal/B5;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 155
    .line 156
    .line 157
    new-instance p3, Lemc;

    .line 158
    .line 159
    invoke-direct {p3, p5, p2}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/C5;

    .line 167
    .line 168
    invoke-direct {p3, p0, p6}, Lru/kinopoisk/sdk/easylogin/internal/C5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lkotlin/coroutines/Continuation;)V

    .line 169
    .line 170
    .line 171
    new-instance p4, Lzc7;

    .line 172
    .line 173
    const/16 p5, 0xd

    .line 174
    .line 175
    invoke-direct {p4, p5, p2, p3}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/D5;

    .line 179
    .line 180
    invoke-direct {p2, p0, p6}, Lru/kinopoisk/sdk/easylogin/internal/D5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lkotlin/coroutines/Continuation;)V

    .line 181
    .line 182
    .line 183
    new-instance p3, Lemc;

    .line 184
    .line 185
    invoke-direct {p3, p4, p2}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/E5;

    .line 189
    .line 190
    invoke-direct {p2, p0, p6}, Lru/kinopoisk/sdk/easylogin/internal/E5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lkotlin/coroutines/Continuation;)V

    .line 191
    .line 192
    .line 193
    new-instance p4, Lcmc;

    .line 194
    .line 195
    invoke-direct {p4, p3, p2}, Lcmc;-><init>(Lrkc;Lpzc;)V

    .line 196
    .line 197
    .line 198
    sget-object p2, Lxdq;->b:Lual;

    .line 199
    .line 200
    invoke-static {p4, p1, p2}, Lwuj;->F0(Lrkc;Lnn6;Lydq;)Lnmn;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w5;->f:Li3q;

    .line 205
    .line 206
    return-void
.end method

.method public static final synthetic a(Lru/kinopoisk/sdk/easylogin/internal/w5;)Lru/kinopoisk/sdk/easylogin/internal/F0;
    .locals 0

    .line 41
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/w5;->b:Lru/kinopoisk/sdk/easylogin/internal/F0;

    return-object p0
.end method


# virtual methods
.method public final a(Lru/kinopoisk/sdk/easylogin/internal/z0$a;)Lfn5;
    .locals 3
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/z0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/w5;->d:Lkotlin/coroutines/CoroutineContext;

    .line 5
    .line 6
    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/w5$b;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v2}, Lru/kinopoisk/sdk/easylogin/internal/w5$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lru/kinopoisk/sdk/easylogin/internal/z0$a;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lv7c;->l:Lv7c;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lgxh;

    .line 21
    .line 22
    const/16 v2, 0xf

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, v1}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljn5;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1, p1}, Ljn5;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const-string p1, "Completable context cannot contain job in it. Its lifecycle should be managed via Disposable handle. Had "

    .line 35
    .line 36
    invoke-static {v0, p1}, Lg2j;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 42
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/w5;->c:Lru/kinopoisk/sdk/easylogin/internal/I5;

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/I5;->a()V

    return-void
.end method

.method public final b()Lqkj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqkj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/w5;->f:Li3q;

    .line 2
    .line 3
    invoke-static {v0}, Lcyg;->q(Lrkc;)Lvkj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
