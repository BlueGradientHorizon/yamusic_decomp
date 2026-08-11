.class public final Lru/kinopoisk/sdk/easylogin/internal/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/z0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/P0$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion$provideCombinedCastDeviceManager$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/F0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lru/kinopoisk/sdk/easylogin/internal/G0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lru/kinopoisk/sdk/easylogin/internal/z0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ld3n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3n;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lqkj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqkj;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/P0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/P0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion$provideCombinedCastDeviceManager$1;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/G0;)V
    .locals 7
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion$provideCombinedCastDeviceManager$1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/F0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/G0;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->b:Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion$provideCombinedCastDeviceManager$1;

    .line 19
    .line 20
    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    .line 21
    .line 22
    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->d:Lru/kinopoisk/sdk/easylogin/internal/G0;

    .line 23
    .line 24
    sget-object p2, Lh6b;->a:Lh6b;

    .line 25
    .line 26
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->e:Ljava/util/List;

    .line 27
    .line 28
    new-instance p2, Ld3n;

    .line 29
    .line 30
    invoke-direct {p2}, Ld3n;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->f:Ld3n;

    .line 34
    .line 35
    new-instance p2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_0

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lru/kinopoisk/sdk/easylogin/internal/z0;

    .line 69
    .line 70
    invoke-interface {p3}, Lru/kinopoisk/sdk/easylogin/internal/z0;->b()Lqkj;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/Q0;->a:Lru/kinopoisk/sdk/easylogin/internal/Q0;

    .line 79
    .line 80
    new-instance p3, Lci2;

    .line 81
    .line 82
    const/4 p4, 0x1

    .line 83
    invoke-direct {p3, p1, p4}, Lci2;-><init>(Lfkf;I)V

    .line 84
    .line 85
    .line 86
    sget p1, Lwoc;->a:I

    .line 87
    .line 88
    const-string p4, "bufferSize"

    .line 89
    .line 90
    invoke-static {p1, p4}, Lql3;->I(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    shl-int/2addr p1, v0

    .line 95
    new-instance v1, Ltkj;

    .line 96
    .line 97
    invoke-direct {v1, p2, p3, p1}, Ltkj;-><init>(Ljava/util/ArrayList;Lci2;I)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/R0;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/R0;-><init>(Lru/kinopoisk/sdk/easylogin/internal/P0;)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Lrxg;

    .line 106
    .line 107
    const/16 p3, 0x13

    .line 108
    .line 109
    invoke-direct {p2, p3, p1}, Lrxg;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lzkj;

    .line 113
    .line 114
    const/4 p3, 0x0

    .line 115
    invoke-direct {p1, v1, p2, p3}, Lzkj;-><init>(Lqkj;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p4}, Lql3;->I(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance p2, Ltcw;

    .line 122
    .line 123
    const/16 p3, 0x1c

    .line 124
    .line 125
    invoke-direct {p2, p3}, Ltcw;-><init>(I)V

    .line 126
    .line 127
    .line 128
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    .line 130
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance p4, Lslj;

    .line 134
    .line 135
    invoke-direct {p4, p3, p2}, Lslj;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lnlj;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lvlj;

    .line 139
    .line 140
    invoke-direct {v2, p4, p1, p3, p2}, Lvlj;-><init>(Lslj;Lqkj;Ljava/util/concurrent/atomic/AtomicReference;Lnlj;)V

    .line 141
    .line 142
    .line 143
    sget-object v6, Llwo;->a:Lcwo;

    .line 144
    .line 145
    const-string p1, "subscriberCount"

    .line 146
    .line 147
    invoke-static {v0, p1}, Lql3;->I(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string p1, "unit is null"

    .line 151
    .line 152
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 153
    .line 154
    invoke-static {v5, p1}, Lql3;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string p1, "scheduler is null"

    .line 158
    .line 159
    invoke-static {v6, p1}, Lql3;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lllj;

    .line 163
    .line 164
    const-wide/16 v3, 0x1e

    .line 165
    .line 166
    invoke-direct/range {v1 .. v6}, Lllj;-><init>(Lvlj;JLjava/util/concurrent/TimeUnit;Lcwo;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->g:Lqkj;

    .line 170
    .line 171
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->f:Ld3n;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/O0;

    .line 177
    .line 178
    invoke-direct {p2, p0}, Lru/kinopoisk/sdk/easylogin/internal/O0;-><init>(Lru/kinopoisk/sdk/easylogin/internal/P0;)V

    .line 179
    .line 180
    .line 181
    new-instance p3, Lrxg;

    .line 182
    .line 183
    const/16 p4, 0x14

    .line 184
    .line 185
    invoke-direct {p3, p4, p2}, Lrxg;-><init>(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance p2, Lhkf;

    .line 189
    .line 190
    invoke-direct {p2, p3}, Lhkf;-><init>(Lwb6;)V

    .line 191
    .line 192
    .line 193
    :try_start_0
    new-instance p3, Lwkj;

    .line 194
    .line 195
    invoke-direct {p3, p2}, Ltv2;-><init>(Lmmj;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p3}, Lqkj;->a(Lmmj;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    move-object p1, v0

    .line 204
    invoke-static {p1}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p1}, Lkyg;->g0(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    new-instance p2, Ljava/lang/NullPointerException;

    .line 211
    .line 212
    const-string p3, "Actually not, but can\'t throw other exceptions due to RS"

    .line 213
    .line 214
    invoke-direct {p2, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 218
    .line 219
    .line 220
    throw p2

    .line 221
    :catch_0
    move-exception v0

    .line 222
    move-object p1, v0

    .line 223
    throw p1
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 106
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/P0;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V
    .locals 1

    .line 107
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->d:Lru/kinopoisk/sdk/easylogin/internal/G0;

    .line 108
    iget-object v0, p1, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$c;

    .line 109
    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->f:Ljava/lang/String;

    .line 110
    invoke-interface {p0, v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/G0;->onDeviceConnected(Lru/kinopoisk/sdk/easylogin/internal/z0$c;Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 20
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/util/List;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lru/kinopoisk/sdk/easylogin/internal/z0$a;)Lfn5;
    .locals 5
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
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "castDeviceInfo = "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "connect"

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    const-string v4, "CombinedCastDevicesManager"

    .line 28
    .line 29
    invoke-static {v0, v4, v2, v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/P0;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->a:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {p1}, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->a()Lru/kinopoisk/sdk/easylogin/internal/z0$c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/z0;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/z0;->a(Lru/kinopoisk/sdk/easylogin/internal/z0$a;)Lfn5;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    new-instance v2, Lgxh;

    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    invoke-direct {v2, v3, p0, p1}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lwuj;->k:Loyo;

    .line 63
    .line 64
    new-instance v4, Lpn5;

    .line 65
    .line 66
    invoke-direct {v4, v0, v3, v3, v2}, Lpn5;-><init>(Lfn5;Lwb6;Lwb6;Lod;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/P0$b;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/P0$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/P0;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lrxg;

    .line 75
    .line 76
    const/16 v2, 0x12

    .line 77
    .line 78
    invoke-direct {p1, v2, v0}, Lrxg;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lwuj;->j:Luln;

    .line 82
    .line 83
    new-instance v2, Lpn5;

    .line 84
    .line 85
    invoke-direct {v2, v4, v3, p1, v0}, Lpn5;-><init>(Lfn5;Lwb6;Lwb6;Lod;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move-object v2, v1

    .line 90
    :goto_0
    if-nez v2, :cond_1

    .line 91
    .line 92
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/z0$e;

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-direct {p1, v1, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/z0$e;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Ljn5;

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-direct {v0, v1, p1}, Ljn5;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_1
    return-object v2
.end method

.method public final a()V
    .locals 5

    .line 111
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    .line 112
    iget-object v2, v2, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->e:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    .line 113
    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    if-eqz v1, :cond_2

    .line 114
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->d:Lru/kinopoisk/sdk/easylogin/internal/G0;

    .line 115
    iget-object v2, v1, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$c;

    .line 116
    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->f:Ljava/lang/String;

    .line 117
    invoke-interface {v0, v2, v1}, Lru/kinopoisk/sdk/easylogin/internal/G0;->onDeviceDisconnected(Lru/kinopoisk/sdk/easylogin/internal/z0$c;Ljava/lang/String;)V

    .line 118
    :cond_2
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "disconnect"

    const/4 v3, 0x4

    const-string v4, "CombinedCastDevicesManager"

    invoke-static {v0, v4, v2, v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    .line 119
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->a:Ljava/util/LinkedHashMap;

    .line 120
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 121
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/z0;

    invoke-interface {v1}, Lru/kinopoisk/sdk/easylogin/internal/z0;->a()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b()Lqkj;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqkj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "discovery"

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    const-string v4, "CombinedCastDevicesManager"

    .line 10
    .line 11
    invoke-static {v0, v4, v2, v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->g:Lqkj;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
