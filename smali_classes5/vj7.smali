.class public final Lvj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfsg;


# instance fields
.field public final a:Lxg;

.field public final b:Ljava/util/List;

.field public final c:Lg16;


# direct methods
.method public constructor <init>(Lxg;Lh6b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvj7;->a:Lxg;

    .line 5
    .line 6
    iput-object p2, p0, Lvj7;->b:Ljava/util/List;

    .line 7
    .line 8
    new-instance p1, Lg16;

    .line 9
    .line 10
    new-instance p2, Li6b;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lh6b;->a:Lh6b;

    .line 16
    .line 17
    invoke-direct {p1, p2, v0}, Lg16;-><init>(Lzic;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lvj7;->c:Lg16;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lg16;
    .locals 1

    .line 1
    iget-object v0, p0, Lvj7;->c:Lg16;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Log;Lv3a;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Luj7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Luj7;

    .line 7
    .line 8
    iget v1, v0, Luj7;->o:I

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
    iput v1, v0, Luj7;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luj7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Luj7;-><init>(Lvj7;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Luj7;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Luj7;->o:I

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
    return-object p3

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
    iget-object p1, v0, Luj7;->l:Log;

    .line 51
    .line 52
    iget-object p2, v0, Luj7;->k:Lxg;

    .line 53
    .line 54
    iget-object v2, v0, Luj7;->j:Lv3a;

    .line 55
    .line 56
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v6, p2

    .line 60
    move-object v5, v2

    .line 61
    :goto_1
    move-object v7, p1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lvj7;->a:Lxg;

    .line 67
    .line 68
    invoke-static {p0, p3}, Lgsg;->F(Lfsg;Lfsg;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lgnx;

    .line 72
    .line 73
    iget-object v5, p1, Log;->a:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v5, 0xc

    .line 76
    .line 77
    invoke-direct {v2, v5}, Lgnx;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object p2, v0, Luj7;->j:Lv3a;

    .line 81
    .line 82
    iput-object p3, v0, Luj7;->k:Lxg;

    .line 83
    .line 84
    iput-object p1, v0, Luj7;->l:Log;

    .line 85
    .line 86
    iput v4, v0, Luj7;->o:I

    .line 87
    .line 88
    iget-object v4, p0, Lvj7;->b:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v4, p2, v2, v0}, La3h;->w(Ljava/util/List;Lv3a;Lx2o;Ldh6;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v1, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move-object v5, p2

    .line 98
    move-object v6, p3

    .line 99
    move-object p3, v2

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    move-object v8, p3

    .line 102
    check-cast v8, Ljava/util/Map;

    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    iput-object p1, v0, Luj7;->j:Lv3a;

    .line 106
    .line 107
    iput-object p1, v0, Luj7;->k:Lxg;

    .line 108
    .line 109
    iput-object p1, v0, Luj7;->l:Log;

    .line 110
    .line 111
    iput v3, v0, Luj7;->o:I

    .line 112
    .line 113
    iget-object p1, v6, Lxg;->c:Lkotlinx/coroutines/a;

    .line 114
    .line 115
    new-instance v4, Lwg;

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    invoke-direct/range {v4 .. v9}, Lwg;-><init>(Lv3a;Lxg;Log;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_5

    .line 126
    .line 127
    :goto_3
    return-object v1

    .line 128
    :cond_5
    return-object p1
.end method
