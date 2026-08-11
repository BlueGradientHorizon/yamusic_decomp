.class public final Lni6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpi6;


# direct methods
.method public synthetic constructor <init>(Lpi6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lni6;->a:I

    iput-object p1, p0, Lni6;->b:Lpi6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p2, p0, Lni6;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iget-object p2, p0, Lni6;->b:Lpi6;

    .line 9
    .line 10
    iget-object p2, p2, Lpi6;->v:Ll3q;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lufj;

    .line 19
    .line 20
    iget-object p2, p0, Lni6;->b:Lpi6;

    .line 21
    .line 22
    iget-object p2, p2, Lpi6;->u:Lqgr;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lni6;->b:Lpi6;

    .line 36
    .line 37
    iget-object p2, p2, Lpi6;->t:Lqgr;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p2, v0, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_2
    check-cast p1, Lyi6;

    .line 50
    .line 51
    invoke-static {p1}, Lpi6;->o(Lyi6;)Lxal;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object v0, p0, Lni6;->b:Lpi6;

    .line 56
    .line 57
    iget-object v1, v0, Lpi6;->s:Lqgr;

    .line 58
    .line 59
    if-nez p2, :cond_0

    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, v0, Lpi6;->r:Lqgr;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lmi6;

    .line 74
    .line 75
    instance-of v0, p1, Lli6;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    check-cast p1, Lli6;

    .line 80
    .line 81
    iget-object v0, p1, Lli6;->a:Lri6;

    .line 82
    .line 83
    iget-object p1, p1, Lli6;->b:La6j;

    .line 84
    .line 85
    new-instance v2, Lli6;

    .line 86
    .line 87
    invoke-direct {v2, v0, p1, p2}, Lli6;-><init>(Lri6;La6j;Lxal;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-virtual {v1, p1, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_0
    return-object p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
