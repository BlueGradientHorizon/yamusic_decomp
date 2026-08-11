.class public final Lepw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhog;

.field public final b:Li9o;

.field public final c:Lung;

.field public final d:Lbal;


# direct methods
.method public constructor <init>(Lhog;Li9o;Lung;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lepw;->a:Lhog;

    .line 5
    .line 6
    iput-object p2, p0, Lepw;->b:Li9o;

    .line 7
    .line 8
    iput-object p3, p0, Lepw;->c:Lung;

    .line 9
    .line 10
    iget-object p1, p2, Li9o;->d:Lc1s;

    .line 11
    .line 12
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lsr7;

    .line 17
    .line 18
    iget-object p1, p1, Lsr7;->a:Lbal;

    .line 19
    .line 20
    iput-object p1, p0, Lepw;->d:Lbal;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ldpw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldpw;

    .line 7
    .line 8
    iget v1, v0, Ldpw;->l:I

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
    iput v1, v0, Ldpw;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldpw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldpw;-><init>(Lepw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldpw;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ldpw;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lepw;->b:Li9o;

    .line 52
    .line 53
    invoke-virtual {p1}, Li9o;->a()Lmdn;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput v4, v0, Ldpw;->l:I

    .line 61
    .line 62
    iget-object p1, p0, Lepw;->a:Lhog;

    .line 63
    .line 64
    iget-object p1, p1, Lhog;->a:Lyen;

    .line 65
    .line 66
    sget-object v2, Len6;->b:Lqo7;

    .line 67
    .line 68
    new-instance v4, Lpen;

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    invoke-direct {v4, p1, v3, v5}, Lpen;-><init>(Lyen;Lkotlin/coroutines/Continuation;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/media/ynison/service/e0;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/e0;->n()Lcom/yandex/media/ynison/service/a0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_4
    return-object v3
.end method
