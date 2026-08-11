.class public final Ls8f;
.super Lcao;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public k:I

.field public synthetic l:Lpi7;

.field public final synthetic m:Le0;


# direct methods
.method public constructor <init>(Le0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls8f;->m:Le0;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lcao;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lpi7;

    .line 2
    .line 3
    check-cast p2, Lkotlin/Unit;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p2, Ls8f;

    .line 8
    .line 9
    iget-object v0, p0, Ls8f;->m:Le0;

    .line 10
    .line 11
    invoke-direct {p2, v0, p3}, Ls8f;-><init>(Le0;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p2, Ls8f;->l:Lpi7;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ls8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ls8f;->m:Le0;

    .line 2
    .line 3
    iget-object v1, v0, Le0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lz6;

    .line 6
    .line 7
    iget-object v2, p0, Ls8f;->l:Lpi7;

    .line 8
    .line 9
    sget-object v3, Lon6;->a:Lon6;

    .line 10
    .line 11
    iget v4, p0, Ls8f;->k:I

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v5, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lz6;->x()B

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p1, v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Le0;->j(Z)Le8f;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_2
    const/4 v4, 0x0

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Le0;->j(Z)Le8f;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_3
    const/4 v6, 0x6

    .line 52
    const/4 v7, 0x0

    .line 53
    if-ne p1, v6, :cond_5

    .line 54
    .line 55
    iput-object v7, p0, Ls8f;->l:Lpi7;

    .line 56
    .line 57
    iput v5, p0, Ls8f;->k:I

    .line 58
    .line 59
    invoke-static {v0, v2, p0}, Le0;->d(Le0;Lpi7;Ldr2;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v3, :cond_4

    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_4
    :goto_0
    check-cast p1, Lf6f;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_5
    const/16 v2, 0x8

    .line 70
    .line 71
    if-ne p1, v2, :cond_6

    .line 72
    .line 73
    invoke-virtual {v0}, Le0;->i()Ll5f;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_6
    const-string p1, "Can\'t begin reading element, unexpected token"

    .line 79
    .line 80
    invoke-static {v1, p1, v4, v7, v6}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    throw v7
.end method
