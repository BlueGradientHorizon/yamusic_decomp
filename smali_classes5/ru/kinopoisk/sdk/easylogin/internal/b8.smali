.class public final Lru/kinopoisk/sdk/easylogin/internal/b8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/z0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/b8$a;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/K8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/F0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/J8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lru/kinopoisk/sdk/easylogin/internal/N8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Li3q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/b8$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/b8$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/K8;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/J8;Lru/kinopoisk/sdk/easylogin/internal/r0;Lkotlinx/coroutines/a;)V
    .locals 2
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/K8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/F0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/J8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/a;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->a:Lru/kinopoisk/sdk/easylogin/internal/K8;

    .line 20
    .line 21
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->b:Lru/kinopoisk/sdk/easylogin/internal/F0;

    .line 22
    .line 23
    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->c:Lru/kinopoisk/sdk/easylogin/internal/J8;

    .line 24
    .line 25
    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/q2;

    .line 26
    .line 27
    const-string p3, "SamsungCastDeviceManager"

    .line 28
    .line 29
    invoke-direct {p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/q2;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p5, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {}, Lkug;->f()Lptr;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-static {p3, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    iget-object p3, p4, Lru/kinopoisk/sdk/easylogin/internal/r0;->a:Lru/kinopoisk/sdk/easylogin/internal/Q;

    .line 56
    .line 57
    invoke-interface {p3}, Lru/kinopoisk/sdk/easylogin/internal/Q;->getAuthTokenState()Logr;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    new-instance p5, Lru/kinopoisk/sdk/easylogin/internal/u0;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p5, v0, p4}, Lru/kinopoisk/sdk/easylogin/internal/u0;-><init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/r0;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p3, p5}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {p3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    new-instance p4, Lru/kinopoisk/sdk/easylogin/internal/w0;

    .line 76
    .line 77
    invoke-direct {p4, v0}, Lru/kinopoisk/sdk/easylogin/internal/w0;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    new-instance p5, Lzc7;

    .line 81
    .line 82
    const/16 v1, 0xd

    .line 83
    .line 84
    invoke-direct {p5, v1, p3, p4}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/j8;

    .line 88
    .line 89
    invoke-direct {p3, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/j8;-><init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/b8;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p5, p3}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    new-instance p4, Lru/kinopoisk/sdk/easylogin/internal/c8;

    .line 97
    .line 98
    invoke-direct {p4, p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/c8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/b8;Lkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    new-instance p5, Lemc;

    .line 102
    .line 103
    invoke-direct {p5, p3, p4}, Lemc;-><init>(Lrkc;Lrzc;)V

    .line 104
    .line 105
    .line 106
    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/d8;

    .line 107
    .line 108
    invoke-direct {p3, p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/d8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/b8;Lkotlin/coroutines/Continuation;)V

    .line 109
    .line 110
    .line 111
    new-instance p4, Lzc7;

    .line 112
    .line 113
    invoke-direct {p4, v1, p5, p3}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/K8;->d:Losi;

    .line 117
    .line 118
    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/e8;

    .line 119
    .line 120
    invoke-direct {p3, p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/e8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/b8;Lkotlin/coroutines/Continuation;)V

    .line 121
    .line 122
    .line 123
    new-instance p5, Lt21;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    invoke-direct {p5, v1, p4, p1, p3}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/f8;

    .line 131
    .line 132
    invoke-direct {p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/f8;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 133
    .line 134
    .line 135
    new-instance p3, Lemc;

    .line 136
    .line 137
    invoke-direct {p3, p5, p1}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/g8;

    .line 145
    .line 146
    invoke-direct {p3, p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/g8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/b8;Lkotlin/coroutines/Continuation;)V

    .line 147
    .line 148
    .line 149
    new-instance p4, Lzc7;

    .line 150
    .line 151
    const/16 p5, 0xd

    .line 152
    .line 153
    invoke-direct {p4, p5, p1, p3}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/h8;

    .line 157
    .line 158
    invoke-direct {p1, p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/h8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/b8;Lkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    new-instance p3, Lemc;

    .line 162
    .line 163
    invoke-direct {p3, p4, p1}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/i8;

    .line 167
    .line 168
    invoke-direct {p1, p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/i8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/b8;Lkotlin/coroutines/Continuation;)V

    .line 169
    .line 170
    .line 171
    new-instance p4, Lcmc;

    .line 172
    .line 173
    invoke-direct {p4, p3, p1}, Lcmc;-><init>(Lrkc;Lpzc;)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lxdq;->b:Lual;

    .line 177
    .line 178
    invoke-static {p4, p2, p1}, Lwuj;->F0(Lrkc;Lnn6;Lydq;)Lnmn;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->e:Li3q;

    .line 183
    .line 184
    return-void
.end method

.method public static final synthetic a(Lru/kinopoisk/sdk/easylogin/internal/b8;)Lru/kinopoisk/sdk/easylogin/internal/F0;
    .locals 0

    .line 47
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->b:Lru/kinopoisk/sdk/easylogin/internal/F0;

    return-object p0
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/b8;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V
    .locals 5

    .line 45
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->b:Lru/kinopoisk/sdk/easylogin/internal/F0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "castDevice = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "connect"

    const/4 v3, 0x4

    const-string v4, "SamsungCastDeviceManager"

    invoke-static {v0, v4, v2, v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    .line 46
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->a:Lru/kinopoisk/sdk/easylogin/internal/K8;

    invoke-virtual {p1}, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/K8;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lru/kinopoisk/sdk/easylogin/internal/b8;)Lru/kinopoisk/sdk/easylogin/internal/K8;
    .locals 0

    .line 8
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->a:Lru/kinopoisk/sdk/easylogin/internal/K8;

    return-object p0
.end method

.method public static final synthetic c(Lru/kinopoisk/sdk/easylogin/internal/b8;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lru/kinopoisk/sdk/easylogin/internal/z0$a;)Lfn5;
    .locals 2
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/z0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    new-instance v0, Lgxh;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0, p1}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    new-instance p1, Ljn5;

    const/4 v1, 0x2

    invoke-direct {p1, v1, v0}, Ljn5;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->b:Lru/kinopoisk/sdk/easylogin/internal/F0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "disconnect"

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    const-string v4, "SamsungCastDeviceManager"

    .line 10
    .line 11
    invoke-static {v0, v4, v2, v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->a:Lru/kinopoisk/sdk/easylogin/internal/K8;

    .line 15
    .line 16
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/K8;->d:Losi;

    .line 17
    .line 18
    check-cast v1, Lqgr;

    .line 19
    .line 20
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/K8$d;

    .line 25
    .line 26
    instance-of v2, v1, Lru/kinopoisk/sdk/easylogin/internal/K8$d$a;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/K8$d$a;

    .line 31
    .line 32
    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/K8$d$a;->a:Lhw0;

    .line 33
    .line 34
    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/L8;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lru/kinopoisk/sdk/easylogin/internal/L8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/K8;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lhw0;->e(Lru/kinopoisk/sdk/easylogin/internal/L8;)V

    .line 40
    .line 41
    .line 42
    :cond_0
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
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->e:Li3q;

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
