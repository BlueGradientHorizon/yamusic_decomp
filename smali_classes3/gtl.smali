.class public final Lgtl;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Ltzc;


# instance fields
.field public synthetic j:La9l;

.field public synthetic k:Z

.field public synthetic l:Lgxm;

.field public synthetic m:Lv6q;

.field public final synthetic n:Lytl;


# direct methods
.method public constructor <init>(Lytl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgtl;->n:Lytl;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, La9l;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lgxm;

    .line 10
    .line 11
    check-cast p4, Lv6q;

    .line 12
    .line 13
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    new-instance v0, Lgtl;

    .line 16
    .line 17
    iget-object v1, p0, Lgtl;->n:Lytl;

    .line 18
    .line 19
    invoke-direct {v0, v1, p5}, Lgtl;-><init>(Lytl;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lgtl;->j:La9l;

    .line 23
    .line 24
    iput-boolean p2, v0, Lgtl;->k:Z

    .line 25
    .line 26
    iput-object p3, v0, Lgtl;->l:Lgxm;

    .line 27
    .line 28
    iput-object p4, v0, Lgtl;->m:Lv6q;

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgtl;->j:La9l;

    .line 4
    .line 5
    iget-boolean v4, v0, Lgtl;->k:Z

    .line 6
    .line 7
    iget-object v2, v0, Lgtl;->l:Lgxm;

    .line 8
    .line 9
    iget-object v3, v0, Lgtl;->m:Lv6q;

    .line 10
    .line 11
    sget-object v5, Lon6;->a:Lon6;

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v0, Lgtl;->n:Lytl;

    .line 17
    .line 18
    invoke-virtual {v5}, Lytl;->G()Lfzk;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v6, v2, Lgxm;->c:Lfzk;

    .line 23
    .line 24
    iget-wide v7, v2, Lgxm;->a:J

    .line 25
    .line 26
    iget-wide v9, v2, Lgxm;->b:J

    .line 27
    .line 28
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    instance-of v5, v1, Lz8l;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    check-cast v1, Lz8l;

    .line 37
    .line 38
    iget-object v1, v1, Lz8l;->b:Lr3l;

    .line 39
    .line 40
    sget-object v5, Lr3l;->b:Lr3l;

    .line 41
    .line 42
    if-ne v1, v5, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_0
    const/4 v5, 0x0

    .line 48
    const-wide/16 v11, 0x0

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    new-instance v6, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-direct {v6, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v13

    .line 61
    cmp-long v13, v13, v11

    .line 62
    .line 63
    if-eqz v13, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v6, 0x0

    .line 67
    :goto_1
    if-eqz v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    long-to-float v13, v7

    .line 74
    long-to-float v5, v5

    .line 75
    div-float v5, v13, v5

    .line 76
    .line 77
    :cond_2
    if-eqz v2, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move-wide v9, v11

    .line 81
    :goto_2
    if-eqz v2, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move-wide v7, v11

    .line 85
    :goto_3
    iget v2, v3, Lv6q;->a:F

    .line 86
    .line 87
    move-wide v15, v9

    .line 88
    move-wide v8, v7

    .line 89
    move-wide v6, v15

    .line 90
    move v10, v2

    .line 91
    new-instance v2, Lqal;

    .line 92
    .line 93
    move v3, v1

    .line 94
    invoke-direct/range {v2 .. v10}, Lqal;-><init>(ZZFJJF)V

    .line 95
    .line 96
    .line 97
    return-object v2
.end method
