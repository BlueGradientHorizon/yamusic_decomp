.class public final Ll8l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzut;


# direct methods
.method public constructor <init>(Lzut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8l;->a:Lzut;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Li8l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li8l;

    .line 7
    .line 8
    iget v1, v0, Li8l;->l:I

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
    iput v1, v0, Li8l;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li8l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li8l;-><init>(Ll8l;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li8l;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Li8l;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Li8l;->l:I

    .line 51
    .line 52
    iget-object p2, p0, Ll8l;->a:Lzut;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/user/UserDatabase;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/yandex/music/databases/user/UserDatabase;->A()Lg8l;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lj8l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj8l;

    .line 7
    .line 8
    iget v1, v0, Lj8l;->m:I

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
    iput v1, v0, Lj8l;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj8l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lj8l;-><init>(Ll8l;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lj8l;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lj8l;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    iget-object p2, v0, Lj8l;->j:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, v0, Lj8l;->j:Ljava/lang/String;

    .line 61
    .line 62
    iput v4, v0, Lj8l;->m:I

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Ll8l;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-ne p3, v1, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    check-cast p3, Lg8l;

    .line 72
    .line 73
    iput-object v5, v0, Lj8l;->j:Ljava/lang/String;

    .line 74
    .line 75
    iput v3, v0, Lj8l;->m:I

    .line 76
    .line 77
    iget-object p1, p3, Lg8l;->a:Lpho;

    .line 78
    .line 79
    new-instance p3, Ld4h;

    .line 80
    .line 81
    const/16 v2, 0xb

    .line 82
    .line 83
    invoke-direct {p3, p2, v2}, Ld4h;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-static {p1, v4, p2, p3, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-ne p3, v1, :cond_5

    .line 92
    .line 93
    :goto_2
    return-object v1

    .line 94
    :cond_5
    :goto_3
    check-cast p3, Lh8l;

    .line 95
    .line 96
    if-eqz p3, :cond_6

    .line 97
    .line 98
    new-instance p1, Li2t;

    .line 99
    .line 100
    iget-object p2, p3, Lh8l;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget p3, p3, Lh8l;->b:I

    .line 103
    .line 104
    invoke-direct {p1, p2, p3}, Li2t;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_6
    return-object v5
.end method

.method public final c(Ljava/lang/String;Li2t;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lk8l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk8l;

    .line 7
    .line 8
    iget v1, v0, Lk8l;->m:I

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
    iput v1, v0, Lk8l;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk8l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lk8l;-><init>(Ll8l;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lk8l;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lk8l;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p2, v0, Lk8l;->j:Li2t;

    .line 51
    .line 52
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v0, Lk8l;->j:Li2t;

    .line 60
    .line 61
    iput v4, v0, Lk8l;->m:I

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Ll8l;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_1
    check-cast p3, Lg8l;

    .line 71
    .line 72
    new-instance p1, Lh8l;

    .line 73
    .line 74
    iget-object v2, p2, Li2t;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget p2, p2, Li2t;->b:I

    .line 77
    .line 78
    invoke-direct {p1, v2, p2}, Lh8l;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    iput-object p2, v0, Lk8l;->j:Li2t;

    .line 83
    .line 84
    iput v3, v0, Lk8l;->m:I

    .line 85
    .line 86
    iget-object p2, p3, Lg8l;->a:Lpho;

    .line 87
    .line 88
    new-instance v2, Lnxi;

    .line 89
    .line 90
    const/16 v3, 0xe

    .line 91
    .line 92
    invoke-direct {v2, v3, p3, p1}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-static {p2, p1, v4, v2, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    :goto_2
    if-ne p1, v1, :cond_6

    .line 106
    .line 107
    :goto_3
    return-object v1

    .line 108
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
