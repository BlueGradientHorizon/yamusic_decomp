.class public final Lx9o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhog;

.field public final b:Lmdn;


# direct methods
.method public constructor <init>(Lhog;Lmdn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx9o;->a:Lhog;

    .line 5
    .line 6
    iput-object p2, p0, Lx9o;->b:Lmdn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lw9o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lw9o;

    .line 7
    .line 8
    iget v1, v0, Lw9o;->l:I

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
    iput v1, v0, Lw9o;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw9o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lw9o;-><init>(Lx9o;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lw9o;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lw9o;->l:I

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
    goto :goto_2

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lx9o;->b:Lmdn;

    .line 52
    .line 53
    invoke-virtual {p1}, Lmdn;->a()Lldn;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    if-eq p1, v4, :cond_6

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    if-eq p1, v2, :cond_7

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    if-eq p1, v2, :cond_6

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    if-eq p1, v2, :cond_4

    .line 73
    .line 74
    const/4 v0, 0x5

    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    iput v4, v0, Lw9o;->l:I

    .line 83
    .line 84
    iget-object p1, p0, Lx9o;->a:Lhog;

    .line 85
    .line 86
    iget-object p1, p1, Lhog;->a:Lyen;

    .line 87
    .line 88
    sget-object v2, Len6;->b:Lqo7;

    .line 89
    .line 90
    new-instance v5, Lpen;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-direct {v5, p1, v6, v7}, Lpen;-><init>(Lyen;Lkotlin/coroutines/Continuation;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v5, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_5

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_5
    :goto_2
    check-cast p1, Lcom/yandex/media/ynison/service/e0;

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/e0;->l()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-gt p1, v4, :cond_7

    .line 113
    .line 114
    :cond_6
    move v3, v4

    .line 115
    :cond_7
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1
.end method
