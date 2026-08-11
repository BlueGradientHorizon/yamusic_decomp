.class public final Lvi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxi1;


# direct methods
.method public synthetic constructor <init>(Lxi1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvi1;->a:I

    iput-object p1, p0, Lvi1;->b:Lxi1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p2, p0, Lvi1;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbj1;

    .line 7
    .line 8
    iget-object p1, p0, Lvi1;->b:Lxi1;

    .line 9
    .line 10
    iget-object p2, p1, Lxi1;->e:Lyh1;

    .line 11
    .line 12
    iget-object v0, p1, Lxi1;->c:Llj1;

    .line 13
    .line 14
    iget-object v0, v0, Llj1;->D:Lu51;

    .line 15
    .line 16
    new-instance v1, Ln5;

    .line 17
    .line 18
    iget-object v3, p1, Lxi1;->c:Llj1;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/16 v8, 0x11

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const-class v4, Llj1;

    .line 25
    .line 26
    const-string v5, "onModalDisclaimerProceed"

    .line 27
    .line 28
    const-string v6, "onModalDisclaimerProceed(Z)V"

    .line 29
    .line 30
    invoke-direct/range {v1 .. v8}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lni1;

    .line 34
    .line 35
    iget-object v4, p1, Lxi1;->e:Lyh1;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x3

    .line 39
    const/4 v3, 0x0

    .line 40
    const-class v5, Lyh1;

    .line 41
    .line 42
    const-string v6, "closeScreen"

    .line 43
    .line 44
    const-string v7, "closeScreen()V"

    .line 45
    .line 46
    invoke-direct/range {v2 .. v9}, Lni1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lu51;->e:Lhe6;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object v3, p1, Lhe6;->a:Ljava/util/List;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    sget-object v4, Lkt5;->f:Lkt5;

    .line 64
    .line 65
    invoke-static {v3, v4}, Laf5;->z(Ljava/util/List;Lkt5;)Llt5;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v4, Lp68;

    .line 73
    .line 74
    iget-object v0, v0, Lu51;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-boolean p1, p1, Lhe6;->c:Z

    .line 77
    .line 78
    invoke-direct {v4, v3, v0, p1}, Lp68;-><init>(Llt5;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    const/4 v4, 0x0

    .line 83
    :goto_1
    if-nez v4, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    new-instance p1, Lxh1;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-direct {p1, v1, v0}, Lxh1;-><init>(Ln5;I)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lxh1;

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-direct {v0, v1, v3}, Lxh1;-><init>(Ln5;I)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Ll68;

    .line 99
    .line 100
    invoke-direct {v1}, Ll68;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v4, v1, Ll68;->l:Lt68;

    .line 104
    .line 105
    iput-object p1, v1, Ll68;->m:Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    iput-object v0, v1, Ll68;->n:Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    iput-object v2, v1, Ll68;->o:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    iget-object p1, p2, Lyh1;->a:Lai1;

    .line 112
    .line 113
    iget-object p1, p1, Lai1;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Landroidx/fragment/app/y;

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ll68;->D(Landroidx/fragment/app/y;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    iget-object p2, p0, Lvi1;->b:Lxi1;

    .line 126
    .line 127
    iget-object p2, p2, Lxi1;->a:Lbqq;

    .line 128
    .line 129
    iget-object p2, p2, Lbqq;->b:Llo5;

    .line 130
    .line 131
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
