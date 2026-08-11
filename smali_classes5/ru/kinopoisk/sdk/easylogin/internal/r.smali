.class public final Lru/kinopoisk/sdk/easylogin/internal/r;
.super Lt9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/r$a;,
        Lru/kinopoisk/sdk/easylogin/internal/r$b;,
        Lru/kinopoisk/sdk/easylogin/internal/r$c;
    }
.end annotation


# static fields
.field public static final n:J

.field public static final synthetic o:I


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lru/kinopoisk/sdk/easylogin/internal/Q2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lru/kinopoisk/sdk/easylogin/internal/F4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lru/kinopoisk/sdk/easylogin/internal/q7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lru/kinopoisk/sdk/easylogin/internal/l7;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Integer;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lru/kinopoisk/sdk/easylogin/internal/l7$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/r$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/r$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Luta;->b:Ltta;

    .line 8
    .line 9
    sget-object v0, Lzta;->d:Lzta;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v1, v0}, Ly5x;->i0(ILzta;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Lru/kinopoisk/sdk/easylogin/internal/r;->n:J

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/F4;Lru/kinopoisk/sdk/easylogin/internal/q7;)V
    .locals 0
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/Q2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/F4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lru/kinopoisk/sdk/easylogin/internal/q7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p3}, Lt9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Q2;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->e:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    .line 16
    .line 17
    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->f:Lru/kinopoisk/sdk/easylogin/internal/F4;

    .line 18
    .line 19
    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->g:Lru/kinopoisk/sdk/easylogin/internal/q7;

    .line 20
    .line 21
    const-string p1, "AndroidTvInteractor"

    .line 22
    .line 23
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->h:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->j:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    new-instance p1, Lcom/yandex/passport/sloth/ui/r;

    .line 35
    .line 36
    const/16 p2, 0x15

    .line 37
    .line 38
    invoke-direct {p1, p2, p0}, Lcom/yandex/passport/sloth/ui/r;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->m:Lru/kinopoisk/sdk/easylogin/internal/l7$a;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/r;Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    iget-object v0, p0, Lt9;->b:Llsf;

    .line 168
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnn6;

    .line 169
    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/r$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lru/kinopoisk/sdk/easylogin/internal/r$d;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ldh6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/y;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/y;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/y;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Ldh6;)V

    :goto_0
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->b:Ljava/lang/Object;

    sget-object v1, Lon6;->a:Lon6;

    .line 157
    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->d:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    :goto_1
    const/4 p1, 0x0

    return-object p1

    :cond_2
    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 158
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->d:Ljava/lang/String;

    .line 159
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->j:Ljava/lang/String;

    if-eqz v2, :cond_6

    .line 160
    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    iput v5, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->d:I

    invoke-virtual {p0, v2, v0}, Lru/kinopoisk/sdk/easylogin/internal/r;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p0

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_a

    .line 161
    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->d:I

    invoke-virtual {p0, p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/r;->b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, p0

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    :goto_3
    const/4 p1, 0x0

    .line 162
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->d:I

    invoke-virtual {v2, v0}, Lru/kinopoisk/sdk/easylogin/internal/r;->b(Ldh6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    .line 163
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    .line 164
    :cond_9
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/h7$a;

    invoke-direct {p1}, Lru/kinopoisk/sdk/easylogin/internal/h7$a;-><init>()V

    throw p1

    .line 165
    :cond_a
    const-string p1, "Wrong device identifier provided"

    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lru/kinopoisk/sdk/easylogin/internal/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/t;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/t;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/t;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Ldh6;)V

    :goto_0
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->d:Ljava/lang/Object;

    sget-object v1, Lon6;->a:Lon6;

    .line 170
    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->c:Lru/kinopoisk/sdk/easylogin/internal/r;

    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->b:Ljava/lang/String;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 171
    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->g:Lru/kinopoisk/sdk/easylogin/internal/q7;

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->b:Ljava/lang/String;

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->c:Lru/kinopoisk/sdk/easylogin/internal/r;

    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->f:I

    invoke-interface {p2, p1}, Lru/kinopoisk/sdk/easylogin/internal/q7;->a(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/m7;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object p1, v0

    .line 172
    :goto_1
    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/l7;

    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/r;->m:Lru/kinopoisk/sdk/easylogin/internal/l7$a;

    invoke-interface {p2, v2}, Lru/kinopoisk/sdk/easylogin/internal/l7;->a(Lru/kinopoisk/sdk/easylogin/internal/l7$a;)V

    .line 173
    iput-object p2, p1, Lru/kinopoisk/sdk/easylogin/internal/r;->i:Lru/kinopoisk/sdk/easylogin/internal/l7;

    .line 174
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/r;->g:Lru/kinopoisk/sdk/easylogin/internal/q7;

    invoke-interface {p1}, Lru/kinopoisk/sdk/easylogin/internal/q7;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/o7;

    .line 175
    iget-object v2, v2, Lru/kinopoisk/sdk/easylogin/internal/o7;->a:Ljava/lang/String;

    .line 176
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/o7;

    if-eqz p2, :cond_6

    .line 177
    iget-object p1, p2, Lru/kinopoisk/sdk/easylogin/internal/o7;->f:Ljava/lang/String;

    .line 178
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_7

    .line 179
    :cond_6
    new-instance p1, Ljava/lang/Integer;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 180
    :cond_7
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/r;->k:Ljava/lang/Integer;

    .line 181
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    .line 166
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lru/kinopoisk/sdk/easylogin/internal/d1;Ljava/lang/reflect/Type;Ldh6;)Ljava/lang/Object;
    .locals 11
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

    .line 1
    instance-of v0, p3, Lru/kinopoisk/sdk/easylogin/internal/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/w;

    .line 7
    .line 8
    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/w;->f:I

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
    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/w;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lru/kinopoisk/sdk/easylogin/internal/w;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lru/kinopoisk/sdk/easylogin/internal/w;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/w;->f:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p3

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/w;->c:Ljava/lang/reflect/Type;

    .line 54
    .line 55
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/w;->b:Lru/kinopoisk/sdk/easylogin/internal/d1;

    .line 56
    .line 57
    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/w;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    .line 58
    .line 59
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v5, v2

    .line 63
    :goto_2
    move-object v8, p2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->i:Lru/kinopoisk/sdk/easylogin/internal/l7;

    .line 69
    .line 70
    if-nez p3, :cond_5

    .line 71
    .line 72
    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->j:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->d:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/w;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    .line 79
    .line 80
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/w;->b:Lru/kinopoisk/sdk/easylogin/internal/d1;

    .line 81
    .line 82
    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/w;->c:Ljava/lang/reflect/Type;

    .line 83
    .line 84
    iput v5, v0, Lru/kinopoisk/sdk/easylogin/internal/w;->f:I

    .line 85
    .line 86
    invoke-virtual {p0, p3, v0}, Lru/kinopoisk/sdk/easylogin/internal/r;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-ne p3, v1, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    if-eqz v2, :cond_5

    .line 94
    .line 95
    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/w;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    .line 96
    .line 97
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/w;->b:Lru/kinopoisk/sdk/easylogin/internal/d1;

    .line 98
    .line 99
    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/w;->c:Ljava/lang/reflect/Type;

    .line 100
    .line 101
    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/w;->f:I

    .line 102
    .line 103
    invoke-virtual {p0, v2, v0}, Lru/kinopoisk/sdk/easylogin/internal/r;->b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-ne p3, v1, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move-object v5, p0

    .line 111
    goto :goto_2

    .line 112
    :goto_3
    iget-object v9, v5, Lru/kinopoisk/sdk/easylogin/internal/r;->i:Lru/kinopoisk/sdk/easylogin/internal/l7;

    .line 113
    .line 114
    if-eqz v9, :cond_7

    .line 115
    .line 116
    new-instance v6, Lorg/json/JSONObject;

    .line 117
    .line 118
    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/e1;->a(Lru/kinopoisk/sdk/easylogin/internal/d1;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-direct {v6, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v7, p1, Lru/kinopoisk/sdk/easylogin/internal/d1;->b:Ljava/lang/String;

    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/w;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    .line 129
    .line 130
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/w;->b:Lru/kinopoisk/sdk/easylogin/internal/d1;

    .line 131
    .line 132
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/w;->c:Ljava/lang/reflect/Type;

    .line 133
    .line 134
    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/w;->f:I

    .line 135
    .line 136
    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/z;

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    invoke-direct/range {v4 .. v10}, Lru/kinopoisk/sdk/easylogin/internal/z;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/reflect/Type;Lru/kinopoisk/sdk/easylogin/internal/l7;Lkotlin/coroutines/Continuation;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v0}, Lkug;->G(Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v1, :cond_6

    .line 147
    .line 148
    :goto_4
    return-object v1

    .line 149
    :cond_6
    return-object p1

    .line 150
    :cond_7
    const-string p1, "Not connected"

    .line 151
    .line 152
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1
.end method

.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 156
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/v;

    .line 7
    .line 8
    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/v;->c:I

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
    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/v;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/v;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/v;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/v;->c:I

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
    goto :goto_1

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
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->k:Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/16 v2, 0x1d

    .line 59
    .line 60
    if-lt p1, v2, :cond_5

    .line 61
    .line 62
    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/r$a;->a:Lru/kinopoisk/sdk/easylogin/internal/r$a;

    .line 63
    .line 64
    new-instance v2, Lru/kinopoisk/cast/androidtv/interaction/AndroidTvInteractor$ensureAppIsAccessible$$inlined$executeWithResult$1;

    .line 65
    .line 66
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/v;->c:I

    .line 77
    .line 78
    invoke-virtual {p0, p1, v2, v0}, Lt9;->a(Lru/kinopoisk/sdk/easylogin/internal/Y0;Ljava/lang/reflect/Type;Ldh6;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/h7$a;

    .line 95
    .line 96
    invoke-direct {p1}, Lru/kinopoisk/sdk/easylogin/internal/h7$a;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lru/kinopoisk/sdk/easylogin/internal/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/u;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/u;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/u;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/u;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/u;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Ldh6;)V

    :goto_0
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/u;->b:Ljava/lang/Object;

    sget-object v1, Lon6;->a:Lon6;

    .line 104
    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/u;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/u;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 105
    sget-wide v6, Lru/kinopoisk/sdk/easylogin/internal/r;->n:J

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/u;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    iput v5, v0, Lru/kinopoisk/sdk/easylogin/internal/u;->d:I

    .line 106
    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/x;

    invoke-direct {p2, p0, p1, v3}, Lru/kinopoisk/sdk/easylogin/internal/x;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v7, p2, v0}, Lueg;->e0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p0

    .line 107
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_5

    .line 108
    iput-object p2, p1, Lru/kinopoisk/sdk/easylogin/internal/r;->j:Ljava/lang/String;

    .line 109
    iput-object v3, v0, Lru/kinopoisk/sdk/easylogin/internal/u;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/u;->d:I

    invoke-virtual {p1, p2, v0}, Lru/kinopoisk/sdk/easylogin/internal/r;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_5
    const/4 v5, 0x0

    .line 110
    :cond_6
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 103
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->d:Ljava/lang/String;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->j:Ljava/lang/String;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->k:Ljava/lang/Integer;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "googleCastDeviceId=%s,kinopoiskCastDeviceId=%s,osVersion=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->j:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->k:Ljava/lang/Integer;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lt9;->b:Llsf;

    .line 11
    .line 12
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lnn6;

    .line 17
    .line 18
    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/p2;->a(Lnn6;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->i:Lru/kinopoisk/sdk/easylogin/internal/l7;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/l7;->close()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->i:Lru/kinopoisk/sdk/easylogin/internal/l7;

    .line 29
    .line 30
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
