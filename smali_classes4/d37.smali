.class public final Ld37;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLzhu;I)V
    .locals 0

    .line 14
    iput p4, p0, Ld37;->a:I

    iput-object p3, p0, Ld37;->b:Ljava/lang/Object;

    const-wide/16 p3, 0x3e8

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ld37;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Ld37;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const-wide/16 v0, 0x1388

    .line 7
    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final a(J)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    .line 1
    iget v0, p0, Ld37;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld37;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcto;

    .line 9
    .line 10
    iget-object v1, v0, Lcto;->u:Landroid/os/CountDownTimer;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Lcto;->u:Landroid/os/CountDownTimer;

    .line 19
    .line 20
    iget-object v0, v0, Lcto;->t:Liri;

    .line 21
    .line 22
    sget-object v1, Lrso;->a:Lrso;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Liri;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Ld37;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;->m(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;->e:Landroid/os/CountDownTimer;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v1, v2

    .line 48
    :goto_0
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iput-object v2, v0, Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;->e:Landroid/os/CountDownTimer;

    .line 52
    .line 53
    :goto_1
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, Ld37;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Le37;

    .line 57
    .line 58
    iget-object v1, v0, Le37;->y:Landroid/os/CountDownTimer;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 63
    .line 64
    .line 65
    :cond_3
    const/4 v1, 0x0

    .line 66
    iput-object v1, v0, Le37;->y:Landroid/os/CountDownTimer;

    .line 67
    .line 68
    iget-object v0, v0, Le37;->v:Liri;

    .line 69
    .line 70
    sget-object v1, Lx27;->b:Lx27;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Liri;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTick(J)V
    .locals 0

    .line 1
    iget p1, p0, Ld37;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ld37;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcto;

    .line 9
    .line 10
    iget-object p1, p1, Lcto;->t:Liri;

    .line 11
    .line 12
    sget-object p2, Ltso;->a:Ltso;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Liri;->m(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :pswitch_0
    return-void

    .line 18
    :pswitch_1
    iget-object p1, p0, Ld37;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Le37;

    .line 21
    .line 22
    iget-object p1, p1, Le37;->v:Liri;

    .line 23
    .line 24
    sget-object p2, Lx27;->d:Lx27;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Liri;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
