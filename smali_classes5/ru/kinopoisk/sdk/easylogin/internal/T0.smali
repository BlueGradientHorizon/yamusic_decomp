.class public final Lru/kinopoisk/sdk/easylogin/internal/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/D0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/T0$a;,
        Lru/kinopoisk/sdk/easylogin/internal/T0$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/z0;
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

.field public volatile e:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/T0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/T0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;Lru/kinopoisk/sdk/easylogin/internal/z0;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/G0;)V
    .locals 7
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/z0;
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
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->b:Lru/kinopoisk/sdk/easylogin/internal/z0;

    .line 19
    .line 20
    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    .line 21
    .line 22
    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->d:Lru/kinopoisk/sdk/easylogin/internal/G0;

    .line 23
    .line 24
    new-instance p1, Ld3n;

    .line 25
    .line 26
    invoke-direct {p1}, Ld3n;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance p3, Ld3n;

    .line 30
    .line 31
    invoke-direct {p3}, Ld3n;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->f:Ld3n;

    .line 35
    .line 36
    invoke-static {p2}, Lru/kinopoisk/sdk/easylogin/internal/B0;->a(Lru/kinopoisk/sdk/easylogin/internal/z0;)Lqkj;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object p3, Lmi0;->a:Lntd;

    .line 41
    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget p4, Lwoc;->a:I

    .line 48
    .line 49
    const-string v0, "bufferSize"

    .line 50
    .line 51
    invoke-static {p4, v0}, Lql3;->I(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lhlj;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, p2, p3, p4, v2}, Lhlj;-><init>(Lqkj;Ljava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lxkj;

    .line 61
    .line 62
    invoke-direct {p2, v1}, Ll8;-><init>(Lqkj;)V

    .line 63
    .line 64
    .line 65
    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/X0;

    .line 66
    .line 67
    invoke-direct {p3, p0}, Lru/kinopoisk/sdk/easylogin/internal/X0;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T0;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lgdn;

    .line 71
    .line 72
    const/16 v2, 0xf

    .line 73
    .line 74
    invoke-direct {v1, v2, p3}, Lgdn;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p4, v0}, Lql3;->I(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    instance-of p3, p2, Ldvo;

    .line 81
    .line 82
    if-eqz p3, :cond_1

    .line 83
    .line 84
    check-cast p2, Ldvo;

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-nez p2, :cond_0

    .line 91
    .line 92
    sget-object p2, Ldlj;->a:Ldlj;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    new-instance p3, Lhn5;

    .line 96
    .line 97
    const/4 p4, 0x1

    .line 98
    invoke-direct {p3, p4, p2, v1}, Lhn5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    move-object p2, p3

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    new-instance p3, Lhlj;

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-direct {p3, p2, v1, p4, v2}, Lhlj;-><init>(Lqkj;Ljava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_1
    const/4 p3, 0x1

    .line 111
    invoke-static {p3, v0}, Lql3;->I(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance p3, Ltcw;

    .line 115
    .line 116
    const/16 p4, 0x1c

    .line 117
    .line 118
    invoke-direct {p3, p4}, Ltcw;-><init>(I)V

    .line 119
    .line 120
    .line 121
    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 122
    .line 123
    invoke-direct {p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lslj;

    .line 127
    .line 128
    invoke-direct {v0, p4, p3}, Lslj;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lnlj;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lvlj;

    .line 132
    .line 133
    invoke-direct {v2, v0, p2, p4, p3}, Lvlj;-><init>(Lslj;Lqkj;Ljava/util/concurrent/atomic/AtomicReference;Lnlj;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lllj;

    .line 137
    .line 138
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    const-wide/16 v3, 0x0

    .line 142
    .line 143
    invoke-direct/range {v1 .. v6}, Lllj;-><init>(Lvlj;JLjava/util/concurrent/TimeUnit;Lcwo;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->g:Lqkj;

    .line 147
    .line 148
    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/S0;

    .line 149
    .line 150
    invoke-direct {p2, p0}, Lru/kinopoisk/sdk/easylogin/internal/S0;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T0;)V

    .line 151
    .line 152
    .line 153
    new-instance p3, Lgdn;

    .line 154
    .line 155
    const/16 p4, 0x10

    .line 156
    .line 157
    invoke-direct {p3, p4, p2}, Lgdn;-><init>(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance p2, Lhkf;

    .line 161
    .line 162
    invoke-direct {p2, p3}, Lhkf;-><init>(Lwb6;)V

    .line 163
    .line 164
    .line 165
    :try_start_0
    new-instance p3, Lwkj;

    .line 166
    .line 167
    invoke-direct {p3, p2}, Ltv2;-><init>(Lmmj;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p3}, Lqkj;->a(Lmmj;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    move-object p1, v0

    .line 176
    invoke-static {p1}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1}, Lkyg;->g0(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    new-instance p2, Ljava/lang/NullPointerException;

    .line 183
    .line 184
    const-string p3, "Actually not, but can\'t throw other exceptions due to RS"

    .line 185
    .line 186
    invoke-direct {p2, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 190
    .line 191
    .line 192
    throw p2

    .line 193
    :catch_0
    move-exception v0

    .line 194
    move-object p1, v0

    .line 195
    throw p1

    .line 196
    :cond_2
    const-string p1, "scheduler == null"

    .line 197
    .line 198
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 p1, 0x0

    .line 202
    throw p1
.end method

.method public static final synthetic a(Lru/kinopoisk/sdk/easylogin/internal/T0;Ljava/util/List;)Lfn5;
    .locals 0

    .line 175
    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Ljava/util/List;)Lfn5;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lru/kinopoisk/sdk/easylogin/internal/T0;Lru/kinopoisk/sdk/easylogin/internal/z0$c;)Lqkj;
    .locals 0

    .line 215
    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Lru/kinopoisk/sdk/easylogin/internal/z0$c;)Lqkj;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lru/kinopoisk/sdk/easylogin/internal/T0;)Lru/kinopoisk/sdk/easylogin/internal/F0;
    .locals 0

    .line 173
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    return-object p0
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 176
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic a(Lru/kinopoisk/sdk/easylogin/internal/T0;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->e:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    return-void
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/T0;Lru/kinopoisk/sdk/easylogin/internal/z0$c;Lclj;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/D0$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/D0$a;->a()Lru/kinopoisk/sdk/easylogin/internal/D0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 182
    :goto_0
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    .line 183
    const-string v3, "castType = "

    if-eqz v0, :cond_2

    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "CombinedCastPlayer"

    const-string v4, "castPlayer created"

    invoke-virtual {v2, v3, v4, v1}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 185
    check-cast p2, Lukj;

    .line 186
    invoke-virtual {p2}, Lukj;->b()Z

    move-result v1

    if-nez v1, :cond_1

    .line 187
    iget-object v1, p2, Lukj;->a:Lmmj;

    invoke-interface {v1, v0}, Lmmj;->onNext(Ljava/lang/Object;)V

    .line 188
    :cond_1
    new-instance v1, La3s;

    invoke-direct {v1, p0, p1, v0}, La3s;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T0;Lru/kinopoisk/sdk/easylogin/internal/z0$c;Lru/kinopoisk/sdk/easylogin/internal/D0;)V

    .line 189
    new-instance p0, Lyu3;

    .line 190
    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 191
    invoke-static {p2, p0}, Lxb8;->f(Ljava/util/concurrent/atomic/AtomicReference;Lyu3;)V

    return-void

    .line 192
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v8, 0x8

    .line 193
    const-string v3, "CombinedCastPlayer"

    const-string v4, "createPlayerObservable"

    const-string v5, "not fount cast player factory"

    invoke-static/range {v2 .. v8}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 194
    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/E7;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p1, v1}, Lru/kinopoisk/sdk/easylogin/internal/E7;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p2, Lukj;

    .line 195
    invoke-virtual {p2, p0}, Lukj;->d(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 196
    invoke-static {p0}, Lkyg;->g0(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/T0;Lru/kinopoisk/sdk/easylogin/internal/z0$c;Lru/kinopoisk/sdk/easylogin/internal/D0;)V
    .locals 2

    .line 197
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "castType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 199
    const-string v0, "CombinedCastPlayer"

    const-string v1, "releasing player in cancellable"

    invoke-virtual {p0, v0, v1, p1}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 200
    invoke-interface {p2}, Lru/kinopoisk/sdk/easylogin/internal/D0;->a()V

    return-void
.end method

.method public static final synthetic b(Lru/kinopoisk/sdk/easylogin/internal/T0;)Lru/kinopoisk/sdk/easylogin/internal/G0;
    .locals 0

    .line 5
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->d:Lru/kinopoisk/sdk/easylogin/internal/G0;

    return-object p0
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lru/kinopoisk/sdk/easylogin/internal/T0;)Ld3n;
    .locals 0

    .line 5
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->f:Ld3n;

    return-object p0
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lru/kinopoisk/sdk/easylogin/internal/T0;)Lru/kinopoisk/sdk/easylogin/internal/z0$a;
    .locals 0

    .line 11
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->e:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    return-object p0
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lxlj;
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
    check-cast p0, Lxlj;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final e(Lru/kinopoisk/sdk/easylogin/internal/T0;)Lru/kinopoisk/sdk/easylogin/internal/z0$a;
    .locals 0

    .line 5
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->e:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    return-object p0
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f(Lru/kinopoisk/sdk/easylogin/internal/T0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    .line 2
    .line 3
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->e:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "castDeviceInfo = "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "CombinedCastPlayer"

    .line 24
    .line 25
    const-string v2, "reconnected"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, p0}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lqn5;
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
    check-cast p0, Lqn5;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lfn5;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru/kinopoisk/sdk/easylogin/internal/z0$a;",
            ">;)",
            "Lfn5;"
        }
    .end annotation

    .line 201
    new-instance v0, Lro3;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lro3;-><init>(ILjava/lang/Object;)V

    .line 202
    new-instance v1, Lghh;

    invoke-direct {v1, v0}, Lghh;-><init>(Ljava/util/concurrent/Callable;)V

    .line 203
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/T0$d;

    invoke-direct {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0$d;-><init>(Ljava/util/List;)V

    new-instance p1, Lgdn;

    const/16 v2, 0x11

    invoke-direct {p1, v2, v0}, Lgdn;-><init>(ILjava/lang/Object;)V

    .line 204
    new-instance v0, Lehh;

    invoke-direct {v0, v1, p1}, Lehh;-><init>(Lghh;Lgdn;)V

    .line 205
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/T0$e;

    invoke-direct {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/T0$e;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T0;)V

    new-instance v1, Lgdn;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p1}, Lgdn;-><init>(ILjava/lang/Object;)V

    .line 206
    new-instance p1, Lsn5;

    const/4 v2, 0x1

    invoke-direct {p1, v2, v0, v1}, Lsn5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/T0$f;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/T0$f;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T0;)V

    new-instance v1, Lgdn;

    const/16 v2, 0x13

    invoke-direct {v1, v2, v0}, Lgdn;-><init>(ILjava/lang/Object;)V

    .line 208
    sget-object v0, Lwuj;->k:Loyo;

    sget-object v2, Lwuj;->j:Luln;

    .line 209
    new-instance v3, Lpn5;

    invoke-direct {v3, p1, v1, v0, v2}, Lpn5;-><init>(Lfn5;Lwb6;Lwb6;Lod;)V

    .line 210
    new-instance p1, Lgdn;

    const/16 v1, 0x14

    invoke-direct {p1, v1, p0}, Lgdn;-><init>(ILjava/lang/Object;)V

    .line 211
    new-instance v1, Lpn5;

    invoke-direct {v1, v3, v0, v0, p1}, Lpn5;-><init>(Lfn5;Lwb6;Lwb6;Lod;)V

    .line 212
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/T0$g;

    invoke-direct {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/T0$g;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T0;)V

    new-instance v3, Lgdn;

    const/16 v4, 0x15

    invoke-direct {v3, v4, p1}, Lgdn;-><init>(ILjava/lang/Object;)V

    .line 213
    new-instance p1, Lpn5;

    invoke-direct {p1, v1, v0, v3, v2}, Lpn5;-><init>(Lfn5;Lwb6;Lwb6;Lod;)V

    .line 214
    new-instance v0, Ljn5;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Ljn5;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final a(Lru/kinopoisk/sdk/easylogin/internal/z0$c;)Lqkj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/z0$c;",
            ")",
            "Lqkj;"
        }
    .end annotation

    .line 179
    new-instance v0, Lgxh;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0, p1}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 180
    new-instance p1, Lvkj;

    invoke-direct {p1, v0}, Lvkj;-><init>(Lgxh;)V

    return-object p1
.end method

.method public final a()V
    .locals 5

    .line 177
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "release"

    const/4 v3, 0x4

    const-string v4, "CombinedCastPlayer"

    invoke-static {v0, v4, v2, v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    .line 178
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/T0$c;->a:Lru/kinopoisk/sdk/easylogin/internal/T0$c;

    invoke-virtual {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Lru/kinopoisk/sdk/easylogin/internal/T0$c;)V

    return-void
.end method

.method public final a(Lru/kinopoisk/sdk/easylogin/internal/T0$c;)V
    .locals 10

    .line 1
    const-string v0, "subscribeActual failed"

    .line 2
    .line 3
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->g:Lqkj;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Llwo;->a:Lcwo;

    .line 9
    .line 10
    const-string v3, "unit is null"

    .line 11
    .line 12
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-static {v4, v3}, Lql3;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "scheduler is null"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lql3;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    const-wide/16 v7, 0x1

    .line 25
    .line 26
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    sget-object v3, Lmi0;->a:Lntd;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    new-instance v7, Lru/kinopoisk/sdk/easylogin/internal/U0;

    .line 35
    .line 36
    invoke-direct {v7, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/U0;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T0;Lru/kinopoisk/sdk/easylogin/internal/T0$c;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lgdn;

    .line 40
    .line 41
    const/16 v8, 0x16

    .line 42
    .line 43
    invoke-direct {p1, v8, v7}, Lgdn;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Lru/kinopoisk/sdk/easylogin/internal/V0;

    .line 47
    .line 48
    invoke-direct {v7, p0}, Lru/kinopoisk/sdk/easylogin/internal/V0;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T0;)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lgdn;

    .line 52
    .line 53
    const/16 v9, 0x17

    .line 54
    .line 55
    invoke-direct {v8, v9, v7}, Lgdn;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Ldhh;

    .line 59
    .line 60
    invoke-direct {v7, p1, v8}, Ldhh;-><init>(Lgdn;Lgdn;)V

    .line 61
    .line 62
    .line 63
    const-string p1, "observer is null"

    .line 64
    .line 65
    :try_start_0
    new-instance v8, Lhhh;

    .line 66
    .line 67
    invoke-direct {v8, v7, v3}, Lhhh;-><init>(Lihh;Lntd;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 68
    .line 69
    .line 70
    :try_start_1
    new-instance v3, Llhh;

    .line 71
    .line 72
    invoke-direct {v3, v8}, Llhh;-><init>(Lihh;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v3}, Lhhh;->b(Lqb8;)V

    .line 76
    .line 77
    .line 78
    iget-object v7, v3, Llhh;->b:Lmhh;

    .line 79
    .line 80
    invoke-static {v7, p1}, Lql3;->E(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 81
    .line 82
    .line 83
    :try_start_2
    new-instance p1, Lnhh;

    .line 84
    .line 85
    invoke-direct {p1, v7}, Lnhh;-><init>(Lihh;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v7, p1}, Lxb8;->g(Ljava/util/concurrent/atomic/AtomicReference;Lqb8;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1, v5, v6, v4}, Lcwo;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lqb8;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {p1, v2}, Lxb8;->e(Ljava/util/concurrent/atomic/AtomicReference;Lqb8;)Z
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    .line 97
    .line 98
    :try_start_3
    new-instance p1, Lblj;

    .line 99
    .line 100
    invoke-direct {p1, v3}, Lblj;-><init>(Lihh;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Lqkj;->a(Lmmj;)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    :try_start_4
    invoke-static {p1}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Ljava/lang/NullPointerException;

    .line 112
    .line 113
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :catch_0
    move-exception p1

    .line 121
    throw p1

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    invoke-static {p1}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Ljava/lang/NullPointerException;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :catch_1
    move-exception p1

    .line 136
    throw p1
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 137
    :catchall_2
    move-exception p1

    .line 138
    :try_start_5
    invoke-static {p1}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Ljava/lang/NullPointerException;

    .line 142
    .line 143
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    throw v1

    .line 150
    :catch_2
    move-exception p1

    .line 151
    throw p1
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 152
    :catchall_3
    move-exception p1

    .line 153
    invoke-static {p1}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Ljava/lang/NullPointerException;

    .line 157
    .line 158
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 162
    .line 163
    .line 164
    throw v1

    .line 165
    :catch_3
    move-exception p1

    .line 166
    throw p1

    .line 167
    :cond_0
    const-string p1, "scheduler == null"

    .line 168
    .line 169
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method
