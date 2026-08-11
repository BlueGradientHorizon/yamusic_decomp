.class public final Lyvg;
.super Lbdt;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lbut;


# direct methods
.method public constructor <init>(Lbut;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyvg;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lyvg;->b:Lbut;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lyvg;->b:Lbut;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Lqpo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyvg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyvg;->b:Lbut;

    .line 7
    .line 8
    invoke-interface {v0}, Lbut;->g()Lrkc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lb5g;

    .line 18
    .line 19
    const/16 v2, 0xf

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lb5g;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lujh;->g:Lnea;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lujh;->w(Lrkc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lfc8;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lxvg;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, p1, v2}, Lxvg;-><init>(Lqpo;I)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Luff;

    .line 37
    .line 38
    const/16 v2, 0x18

    .line 39
    .line 40
    invoke-direct {p1, v1, v2}, Luff;-><init>(Ltkc;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lfc8;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p2, Lon6;->a:Lon6;

    .line 48
    .line 49
    if-ne p1, p2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    :goto_0
    if-ne p1, p2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    :goto_1
    return-object p1

    .line 60
    :pswitch_0
    iget-object v0, p0, Lyvg;->b:Lbut;

    .line 61
    .line 62
    invoke-interface {v0}, Lbut;->g()Lrkc;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lb5g;

    .line 67
    .line 68
    const/16 v2, 0xe

    .line 69
    .line 70
    invoke-direct {v1, v2}, Lb5g;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lujh;->g:Lnea;

    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lujh;->w(Lrkc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lfc8;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-static {v0, v1}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lxvg;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {v1, p1, v2}, Lxvg;-><init>(Lqpo;I)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Luff;

    .line 91
    .line 92
    const/16 v2, 0x17

    .line 93
    .line 94
    invoke-direct {p1, v1, v2}, Luff;-><init>(Ltkc;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1, p2}, Lm8a;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object p2, Lon6;->a:Lon6;

    .line 102
    .line 103
    if-ne p1, p2, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    :goto_2
    if-ne p1, p2, :cond_3

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    :goto_3
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
