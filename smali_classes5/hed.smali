.class public final Lhed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqed;


# direct methods
.method public synthetic constructor <init>(Lqed;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhed;->a:I

    iput-object p1, p0, Lhed;->b:Lqed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lhed;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    iget-object p2, p0, Lhed;->b:Lqed;

    .line 9
    .line 10
    iget-object p2, p2, Lqed;->n:Lqgr;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p0, Lhed;->b:Lqed;

    .line 21
    .line 22
    iget-object v1, v0, Lqed;->l:Lefd;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p2, v1, Lefd;->b:Lw78;

    .line 30
    .line 31
    invoke-interface {p2}, Lw78;->getDeviceId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/16 v5, 0x10

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static/range {v0 .. v5}, Lqed;->c(Lqed;Lefd;ZZZI)V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    :goto_0
    return-object p1

    .line 52
    :pswitch_1
    check-cast p1, Lekd;

    .line 53
    .line 54
    instance-of v0, p1, Ldkd;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    instance-of v0, p1, Lckd;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    instance-of p1, p1, Lbkd;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    const/16 v0, 0x14

    .line 74
    .line 75
    iget-object v1, p0, Lhed;->b:Lqed;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {v1, v2, p1, p2, v0}, Lqed;->f(Lqed;Lefd;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Lon6;->a:Lon6;

    .line 83
    .line 84
    if-ne p1, p2, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    :goto_1
    return-object p1

    .line 95
    :pswitch_2
    move-object v1, p1

    .line 96
    check-cast v1, Lefd;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/16 v5, 0x10

    .line 100
    .line 101
    iget-object v0, p0, Lhed;->b:Lqed;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-static/range {v0 .. v5}, Lqed;->c(Lqed;Lefd;ZZZI)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
