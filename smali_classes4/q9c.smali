.class public final Lq9c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ler1;

.field public final b:Lbhg;

.field public final c:Lwd9;

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public e:Lxw8;


# direct methods
.method public constructor <init>(Ler1;Lbhg;Lwd9;)V
    .locals 1

    .line 1
    sget-object v0, Lib8;->a:Lhr7;

    .line 2
    .line 3
    sget-object v0, Lqo7;->d:Lqo7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lq9c;->a:Ler1;

    .line 12
    .line 13
    iput-object p2, p0, Lq9c;->b:Lbhg;

    .line 14
    .line 15
    iput-object p3, p0, Lq9c;->c:Lwd9;

    .line 16
    .line 17
    iput-object v0, p0, Lq9c;->d:Lkotlin/coroutines/CoroutineContext;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lo9c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo9c;

    .line 7
    .line 8
    iget v1, v0, Lo9c;->l:I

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
    iput v1, v0, Lo9c;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo9c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo9c;-><init>(Lq9c;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo9c;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lo9c;->l:I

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
    new-instance p1, Lsx1;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/16 v4, 0x10

    .line 54
    .line 55
    invoke-direct {p1, p0, v2, v4}, Lsx1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lo9c;->l:I

    .line 59
    .line 60
    iget-object v2, p0, Lq9c;->d:Lkotlin/coroutines/CoroutineContext;

    .line 61
    .line 62
    invoke-static {v2, p1, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Lorg/json/JSONObject;

    .line 70
    .line 71
    const-string v0, "templates"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "card"

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v1, Lax8;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v0, p1}, Lax8;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public final b(ZLdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lp9c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp9c;

    .line 7
    .line 8
    iget v1, v0, Lp9c;->m:I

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
    iput v1, v0, Lp9c;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp9c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lp9c;-><init>(Lq9c;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lp9c;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lp9c;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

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
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lp9c;->j:Lq9c;

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object p1, v0, Lp9c;->j:Lq9c;

    .line 53
    .line 54
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lkim;

    .line 62
    .line 63
    sget-object v2, Ljr8;->i:Ljr8;

    .line 64
    .line 65
    const/4 v6, 0x6

    .line 66
    invoke-direct {p2, v2, v3, v6}, Lkim;-><init>(Ljr8;Lorg/json/JSONObject;I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lq9c;->e:Lxw8;

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    iput-object p0, v0, Lp9c;->j:Lq9c;

    .line 76
    .line 77
    iput v5, v0, Lp9c;->m:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lq9c;->a(Ldh6;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object p1, p0

    .line 87
    :goto_1
    check-cast p2, Lax8;

    .line 88
    .line 89
    iget-object v0, p1, Lq9c;->c:Lwd9;

    .line 90
    .line 91
    iget-object v1, p2, Lax8;->a:Lorg/json/JSONObject;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lwd9;->e(Lorg/json/JSONObject;)V

    .line 94
    .line 95
    .line 96
    sget v0, Lxw8;->i:I

    .line 97
    .line 98
    iget-object p1, p1, Lq9c;->c:Lwd9;

    .line 99
    .line 100
    iget-object p2, p2, Lax8;->b:Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-static {p1, p2}, Lkmd;->M(Lrak;Lorg/json/JSONObject;)Lxw8;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :cond_5
    return-object v2

    .line 108
    :cond_6
    if-nez v2, :cond_8

    .line 109
    .line 110
    new-instance p1, Lhv0;

    .line 111
    .line 112
    const/16 v2, 0xa

    .line 113
    .line 114
    invoke-direct {p1, p0, v3, v2}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 115
    .line 116
    .line 117
    iput-object p0, v0, Lp9c;->j:Lq9c;

    .line 118
    .line 119
    iput v4, v0, Lp9c;->m:I

    .line 120
    .line 121
    iget-object v2, p0, Lq9c;->b:Lbhg;

    .line 122
    .line 123
    iget-object v3, p0, Lq9c;->c:Lwd9;

    .line 124
    .line 125
    invoke-virtual {v2, v3, p2, p1, v0}, Lbhg;->a(Lwd9;Lkim;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-ne p2, v1, :cond_7

    .line 130
    .line 131
    :goto_2
    return-object v1

    .line 132
    :cond_7
    move-object p1, p0

    .line 133
    :goto_3
    check-cast p2, Lxw8;

    .line 134
    .line 135
    iput-object p2, p1, Lq9c;->e:Lxw8;

    .line 136
    .line 137
    return-object p2

    .line 138
    :cond_8
    return-object v2
.end method
