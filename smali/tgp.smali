.class public final Ltgp;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lnhp;


# direct methods
.method public synthetic constructor <init>(Lnhp;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltgp;->r:I

    iput-object p1, p0, Ltgp;->s:Lnhp;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ltgp;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltgp;->s:Lnhp;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnhp;->i()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    const/4 v0, 0x1

    .line 15
    iget-object v1, p0, Ltgp;->s:Lnhp;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lnhp;->n(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lnhp;->p:Lt9k;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lnhp;->q:Lt9k;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    iget-object v0, p0, Ltgp;->s:Lnhp;

    .line 35
    .line 36
    iget-object v0, v0, Lnhp;->o:Lt9k;

    .line 37
    .line 38
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lypj;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-wide v0, v0, Lypj;->a:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    :goto_0
    new-instance v2, Lypj;

    .line 55
    .line 56
    invoke-direct {v2, v0, v1}, Lypj;-><init>(J)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_2
    iget-object v0, p0, Ltgp;->s:Lnhp;

    .line 61
    .line 62
    iget-object v0, v0, Lnhp;->n:Lt9k;

    .line 63
    .line 64
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lypj;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-wide v0, v0, Lypj;->a:J

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    :goto_1
    new-instance v2, Lypj;

    .line 81
    .line 82
    invoke-direct {v2, v0, v1}, Lypj;-><init>(J)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
