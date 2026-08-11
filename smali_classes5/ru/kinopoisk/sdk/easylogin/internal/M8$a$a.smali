.class public final Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbg7;
    c = "ru.kinopoisk.cast.samsung.smartview.SmartViewConnector$mapToSmartViewDevices$1$1$1$1"
    f = "SmartViewConnector.kt"
    l = {
        0x8c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/M8$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrwr;",
        "Lkotlin/jvm/functions/Function2<",
        "Lnn6;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lru/kinopoisk/sdk/easylogin/internal/N8;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/K8;

.field public final synthetic c:Lkmp;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/K8;Lkmp;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/K8;",
            "Lkmp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->b:Lru/kinopoisk/sdk/easylogin/internal/K8;

    .line 2
    .line 3
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->c:Lkmp;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->b:Lru/kinopoisk/sdk/easylogin/internal/K8;

    .line 4
    .line 5
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->c:Lkmp;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/K8;Lkmp;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;

    .line 6
    .line 7
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->b:Lru/kinopoisk/sdk/easylogin/internal/K8;

    .line 8
    .line 9
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->c:Lkmp;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/K8;Lkmp;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->b:Lru/kinopoisk/sdk/easylogin/internal/K8;

    .line 25
    .line 26
    iget-object v1, p1, Lru/kinopoisk/sdk/easylogin/internal/K8;->b:Lru/kinopoisk/sdk/easylogin/internal/J8;

    .line 27
    .line 28
    iget-wide v3, v1, Lru/kinopoisk/sdk/easylogin/internal/J8;->b:J

    .line 29
    .line 30
    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;

    .line 31
    .line 32
    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->c:Lkmp;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct {v1, p1, v5, v6}, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/K8;Lkmp;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->a:I

    .line 39
    .line 40
    invoke-static {v3, v4, v1, p0}, Lueg;->e0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/N8;

    .line 50
    .line 51
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->c:Lkmp;

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    const-string p1, "Unknown"

    .line 56
    .line 57
    :cond_3
    invoke-direct {v0, v1, p1}, Lru/kinopoisk/sdk/easylogin/internal/N8;-><init>(Lkmp;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
