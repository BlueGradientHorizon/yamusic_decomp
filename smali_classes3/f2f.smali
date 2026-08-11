.class public final Lf2f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwom$a;

.field public final b:Ljava/lang/Class;

.field public final c:Li2f;

.field public final d:Lj2f;

.field public final e:Ll2f;


# direct methods
.method public constructor <init>(Lwom$a;Ljava/lang/Class;Li2f;Lj2f;Ll2f;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lf2f;->a:Lwom$a;

    .line 11
    .line 12
    iput-object p2, p0, Lf2f;->b:Ljava/lang/Class;

    .line 13
    .line 14
    iput-object p3, p0, Lf2f;->c:Li2f;

    .line 15
    .line 16
    iput-object p4, p0, Lf2f;->d:Lj2f;

    .line 17
    .line 18
    iput-object p5, p0, Lf2f;->e:Ll2f;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ld2f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld2f;

    .line 7
    .line 8
    iget v1, v0, Ld2f;->l:I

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
    iput v1, v0, Ld2f;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld2f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld2f;-><init>(Lf2f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld2f;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ld2f;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Ld2f;->l:I

    .line 58
    .line 59
    iget-object p1, p0, Lf2f;->c:Li2f;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Li2f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    check-cast p1, Lbd7;

    .line 69
    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    sget-object p1, Lh6b;->a:Lh6b;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_5
    invoke-interface {p1}, Lbd7;->getData()Lrkc;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput v3, v0, Ld2f;->l:I

    .line 80
    .line 81
    invoke-static {p1, v0}, Lwuj;->t0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_6

    .line 86
    .line 87
    :goto_2
    return-object v1

    .line 88
    :cond_6
    :goto_3
    check-cast p1, Lwom;

    .line 89
    .line 90
    if-eqz p1, :cond_8

    .line 91
    .line 92
    iget-object v0, p0, Lf2f;->a:Lwom$a;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lwom;->a(Lwom$a;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    if-nez p1, :cond_7

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    iget-object v0, p0, Lf2f;->e:Ll2f;

    .line 104
    .line 105
    iget-object v1, p0, Lf2f;->b:Ljava/lang/Class;

    .line 106
    .line 107
    invoke-virtual {v0, p1, v1}, Ll2f;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_8
    :goto_4
    sget-object p1, Lh6b;->a:Lh6b;

    .line 113
    .line 114
    return-object p1
.end method

.method public final b(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Le2f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le2f;

    .line 7
    .line 8
    iget v1, v0, Le2f;->m:I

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
    iput v1, v0, Le2f;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le2f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le2f;-><init>(Lf2f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le2f;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Le2f;->m:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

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
    iget-object p1, v0, Le2f;->j:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Le2f;->j:Ljava/lang/Object;

    .line 60
    .line 61
    iput v4, v0, Le2f;->m:I

    .line 62
    .line 63
    iget-object p2, p0, Lf2f;->c:Li2f;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Li2f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p2, Lbd7;

    .line 73
    .line 74
    if-eqz p2, :cond_6

    .line 75
    .line 76
    new-instance v2, Llbe;

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    invoke-direct {v2, v4, p0, p1}, Llbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    iput-object p1, v0, Le2f;->j:Ljava/lang/Object;

    .line 84
    .line 85
    iput v3, v0, Le2f;->m:I

    .line 86
    .line 87
    invoke-static {p2, v2, v0}, Ljd7;->c(Lbd7;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_5

    .line 92
    .line 93
    :goto_2
    return-object v1

    .line 94
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
