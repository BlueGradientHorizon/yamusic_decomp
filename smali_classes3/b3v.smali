.class public final Lb3v;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public synthetic j:Z

.field public synthetic k:Lx6v;

.field public final synthetic l:Le3v;


# direct methods
.method public constructor <init>(Le3v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb3v;->l:Le3v;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lx6v;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 15
    .line 16
    new-instance p3, Lb3v;

    .line 17
    .line 18
    iget-object v0, p0, Lb3v;->l:Le3v;

    .line 19
    .line 20
    invoke-direct {p3, v0, p4}, Lb3v;-><init>(Le3v;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-boolean p1, p3, Lb3v;->j:Z

    .line 24
    .line 25
    iput-object p2, p3, Lb3v;->k:Lx6v;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lb3v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lb3v;->j:Z

    .line 2
    .line 3
    iget-object v1, p0, Lb3v;->k:Lx6v;

    .line 4
    .line 5
    sget-object v2, Lon6;->a:Lon6;

    .line 6
    .line 7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lb3v;->l:Le3v;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    instance-of p1, v1, Lw6v;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    check-cast v1, Lw6v;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object p1, v1, Lw6v;->a:Lg6v;

    .line 27
    .line 28
    iget-object p1, p1, Lg6v;->b:Le5v;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p1, v2

    .line 32
    :goto_1
    if-eqz p1, :cond_9

    .line 33
    .line 34
    iget-object p1, p1, Le5v;->a:Ld5v;

    .line 35
    .line 36
    iget-object v1, p1, Ld5v;->k:Lc5v;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    if-ne v1, v4, :cond_2

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_3
    move v1, v4

    .line 55
    :goto_2
    if-eqz v0, :cond_7

    .line 56
    .line 57
    invoke-static {p1}, Le3v;->b(Ld5v;)Li6v;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p1, Ld5v;->a:Lu5v;

    .line 62
    .line 63
    instance-of v5, v1, Ls5v;

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    move v3, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    instance-of v1, v1, Lt5v;

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    :goto_3
    iget-object p1, p1, Ld5v;->h:Lz1t;

    .line 74
    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    sget-object p1, Lz1t;->e:Lz1t;

    .line 78
    .line 79
    :cond_5
    iget p1, p1, Lz1t;->d:F

    .line 80
    .line 81
    new-instance v1, Ll6v;

    .line 82
    .line 83
    invoke-direct {v1, v0, p1, v3}, Ll6v;-><init>(Li6v;FZ)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_7
    if-eqz v1, :cond_8

    .line 92
    .line 93
    new-instance v0, Lj6v;

    .line 94
    .line 95
    invoke-static {p1}, Le3v;->b(Ld5v;)Li6v;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v0, p1}, Lj6v;-><init>(Li6v;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_8
    sget-object p1, Lk6v;->a:Lk6v;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_9
    return-object v2
.end method
