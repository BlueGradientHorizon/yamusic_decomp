.class public final Lru/kinopoisk/sdk/easylogin/internal/w6;
.super Lt9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/w6$a;
    }
.end annotation


# instance fields
.field public final d:Lru/kinopoisk/sdk/easylogin/internal/A6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lksi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lksi;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Logr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Logr;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lksi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lksi;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Logr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Logr;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/A6;Lru/kinopoisk/sdk/easylogin/internal/Q2;)V
    .locals 6
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/A6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/Q2;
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
    invoke-direct {p0, p2}, Lt9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Q2;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->d:Lru/kinopoisk/sdk/easylogin/internal/A6;

    .line 11
    .line 12
    const-string p2, "MockTvInteractor"

    .line 13
    .line 14
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Lru/kinopoisk/sdk/easylogin/internal/A6;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->f:Ljava/lang/String;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 p2, 0x1

    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-static {p1, p2, v0, v1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->g:Lksi;

    .line 31
    .line 32
    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/w6$d;

    .line 33
    .line 34
    invoke-direct {v3, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/w6$d;-><init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/w6;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lt9;->b:Llsf;

    .line 42
    .line 43
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lnn6;

    .line 48
    .line 49
    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/P;

    .line 50
    .line 51
    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/P$c;->e:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    .line 52
    .line 53
    invoke-direct {v4, v5, v0, v0}, Lru/kinopoisk/sdk/easylogin/internal/P;-><init>(Lru/kinopoisk/sdk/easylogin/internal/P$c;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v5, Lxdq;->a:Loal;

    .line 57
    .line 58
    invoke-static {v2, v3, v5, v4}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->h:Logr;

    .line 63
    .line 64
    invoke-static {p1, p2, v0, v1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->i:Lksi;

    .line 69
    .line 70
    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/w6$e;

    .line 71
    .line 72
    invoke-direct {p2, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/w6$e;-><init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/w6;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p0, Lt9;->b:Llsf;

    .line 80
    .line 81
    invoke-interface {p2}, Llsf;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lnn6;

    .line 86
    .line 87
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/w6$a;->a:Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    .line 88
    .line 89
    invoke-static {p1, p2, v5, v0}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->j:Logr;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ldh6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/y6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/y6;

    .line 7
    .line 8
    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/y6;->d:I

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
    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/y6;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/y6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/y6;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w6;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/y6;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/y6;->d:I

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
    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/y6;->a:Lru/kinopoisk/sdk/easylogin/internal/w6;

    .line 37
    .line 38
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->j:Logr;

    .line 53
    .line 54
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/w6$a;->a:Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    .line 59
    .line 60
    if-ne p1, v2, :cond_7

    .line 61
    .line 62
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->d:Lru/kinopoisk/sdk/easylogin/internal/A6;

    .line 63
    .line 64
    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/A6;->e:Lru/kinopoisk/sdk/easylogin/internal/j7;

    .line 65
    .line 66
    iget-wide v4, p1, Lru/kinopoisk/sdk/easylogin/internal/j7;->b:J

    .line 67
    .line 68
    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/y6;->a:Lru/kinopoisk/sdk/easylogin/internal/w6;

    .line 69
    .line 70
    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/y6;->d:I

    .line 71
    .line 72
    invoke-static {v4, v5, v0}, Lwuj;->k0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    move-object v0, p0

    .line 80
    :goto_2
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/w6;->d:Lru/kinopoisk/sdk/easylogin/internal/A6;

    .line 81
    .line 82
    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/A6;->e:Lru/kinopoisk/sdk/easylogin/internal/j7;

    .line 83
    .line 84
    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/j7;->a:Lru/kinopoisk/sdk/easylogin/internal/j7$c;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    if-eq p1, v3, :cond_5

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    if-eq p1, v0, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lc6e;->r()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/h7$a;

    .line 102
    .line 103
    invoke-direct {p1}, Lru/kinopoisk/sdk/easylogin/internal/h7$a;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_5
    const-string p1, "Failed to open tv app"

    .line 108
    .line 109
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_7
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->j:Logr;

    .line 117
    .line 118
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eq p1, v3, :cond_9

    .line 129
    .line 130
    const/4 v0, 0x3

    .line 131
    if-eq p1, v0, :cond_8

    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_8
    const-string p1, "Failed to install tv app"

    .line 137
    .line 138
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_9
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/h7$a;

    .line 143
    .line 144
    invoke-direct {p1}, Lru/kinopoisk/sdk/easylogin/internal/h7$a;-><init>()V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 149
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->i:Lksi;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1, p1}, Lksi;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lon6;->a:Lon6;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final a(Lru/kinopoisk/sdk/easylogin/internal/d1;Ljava/lang/reflect/Type;Ldh6;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldh6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of p2, p3, Lru/kinopoisk/sdk/easylogin/internal/x6;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/x6;

    iget v0, p2, Lru/kinopoisk/sdk/easylogin/internal/x6;->d:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lru/kinopoisk/sdk/easylogin/internal/x6;->d:I

    goto :goto_0

    :cond_0
    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/x6;

    invoke-direct {p2, p0, p3}, Lru/kinopoisk/sdk/easylogin/internal/x6;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w6;Ldh6;)V

    :goto_0
    iget-object p3, p2, Lru/kinopoisk/sdk/easylogin/internal/x6;->b:Ljava/lang/Object;

    sget-object v0, Lon6;->a:Lon6;

    .line 150
    iget v1, p2, Lru/kinopoisk/sdk/easylogin/internal/x6;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p2, Lru/kinopoisk/sdk/easylogin/internal/x6;->a:Lru/kinopoisk/sdk/easylogin/internal/d1;

    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    :goto_1
    const/4 p1, 0x0

    return-object p1

    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 151
    iget-object p3, p1, Lru/kinopoisk/sdk/easylogin/internal/d1;->a:Ljava/lang/String;

    .line 152
    const-string v1, "Auth.Process.GetState"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/f1;

    .line 153
    sget-object p3, Lru/kinopoisk/sdk/easylogin/internal/f1$c;->a:Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    .line 154
    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/d1;->b:Ljava/lang/String;

    .line 155
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->h:Logr;

    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 156
    invoke-direct {p2, p3, p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/f1;-><init>(Lru/kinopoisk/sdk/easylogin/internal/f1$c;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p2

    .line 157
    :cond_3
    const-string v1, "Auth.Process.Start"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 158
    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->g:Lksi;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p1, p2, Lru/kinopoisk/sdk/easylogin/internal/x6;->a:Lru/kinopoisk/sdk/easylogin/internal/d1;

    iput v2, p2, Lru/kinopoisk/sdk/easylogin/internal/x6;->d:I

    invoke-interface {p3, v1, p2}, Lksi;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    return-object v0

    .line 159
    :cond_4
    :goto_2
    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/f1;

    .line 160
    sget-object p3, Lru/kinopoisk/sdk/easylogin/internal/f1$c;->a:Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    .line 161
    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/d1;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 162
    invoke-direct {p2, p3, p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/f1;-><init>(Lru/kinopoisk/sdk/easylogin/internal/f1$c;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p2

    .line 163
    :cond_5
    const-string p1, "Unknown command"

    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 148
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
