.class public final Lfxq;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lgxq;


# direct methods
.method public synthetic constructor <init>(Lgxq;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfxq;->r:I

    iput-object p1, p0, Lfxq;->s:Lgxq;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfxq;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    iget-object v1, p0, Lfxq;->s:Lgxq;

    .line 14
    .line 15
    iput-object v0, v1, Lgxq;->e:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v1, Lgxq;->f:Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {v1}, Lgxq;->getThumbSecondaryValue()Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, v1, Lgxq;->b:Lsmj;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lqmj;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lqmj;-><init>(Lsmj;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v1}, Lqmj;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lqmj;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ldxq;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Ldxq;->a(Ljava/lang/Float;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v0, 0x0

    .line 67
    iget-object v1, p0, Lfxq;->s:Lgxq;

    .line 68
    .line 69
    iput-object v0, v1, Lgxq;->c:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    iget p1, v1, Lgxq;->d:F

    .line 74
    .line 75
    invoke-virtual {v1}, Lgxq;->getThumbValue()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    cmpl-float p1, p1, v0

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    iget-object p1, v1, Lgxq;->b:Lsmj;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v1, Lqmj;

    .line 90
    .line 91
    invoke-direct {v1, p1}, Lqmj;-><init>(Lsmj;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {v1}, Lqmj;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1}, Lqmj;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ldxq;

    .line 105
    .line 106
    invoke-interface {p1, v0}, Ldxq;->b(F)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
