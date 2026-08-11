.class public final Lb84;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc1s;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb84;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lb84;->b:Lc1s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, La84;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, La84;

    .line 7
    .line 8
    iget v1, v0, La84;->m:I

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
    iput v1, v0, La84;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La84;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, La84;-><init>(Lb84;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, La84;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, La84;->m:I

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
    iget-object p2, v0, La84;->j:Lb84;

    .line 37
    .line 38
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v5, p0

    .line 42
    goto :goto_1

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
    new-instance v4, Lo71;

    .line 54
    .line 55
    const/4 v9, 0x3

    .line 56
    const/4 v8, 0x0

    .line 57
    move-object v5, p0

    .line 58
    move-object v7, p2

    .line 59
    move-object v6, p3

    .line 60
    invoke-direct/range {v4 .. v9}, Lo71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Len6;->b:Lqo7;

    .line 64
    .line 65
    iput-object v5, v0, La84;->j:Lb84;

    .line 66
    .line 67
    iput v3, v0, La84;->m:I

    .line 68
    .line 69
    invoke-static {p1, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    move-object p2, v5

    .line 77
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    iput-object p1, p2, Lb84;->c:Ljava/lang/String;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
