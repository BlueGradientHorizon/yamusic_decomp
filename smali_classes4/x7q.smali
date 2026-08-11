.class public final Lx7q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La8q;


# direct methods
.method public synthetic constructor <init>(La8q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx7q;->a:I

    iput-object p1, p0, Lx7q;->b:La8q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p2, p0, Lx7q;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lb2l;

    .line 7
    .line 8
    iget-object p2, p0, Lx7q;->b:La8q;

    .line 9
    .line 10
    iget-object v0, p2, La8q;->c:Lx8q;

    .line 11
    .line 12
    iget-object p2, p2, La8q;->f:Lv7q;

    .line 13
    .line 14
    iget-object p2, p2, Lv7q;->b:Lfzk;

    .line 15
    .line 16
    check-cast v0, Lz8q;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lz8q;->a:Lbal;

    .line 28
    .line 29
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 30
    .line 31
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, La9l;

    .line 36
    .line 37
    invoke-static {v1}, Lp2h;->x(La9l;)Lz8l;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, v1, Lz8l;->a:Lbaq;

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v2, Lvwm;

    .line 49
    .line 50
    invoke-direct {v2, v0, p1, p2}, Lvwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    const/4 p2, 0x6

    .line 58
    const-string v0, "general playback error queueState is null"

    .line 59
    .line 60
    const-string v1, "SharedPlayerErrorHandler"

    .line 61
    .line 62
    invoke-static {p2, v1, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_0
    check-cast p1, La2l;

    .line 69
    .line 70
    iget-object p2, p0, Lx7q;->b:La8q;

    .line 71
    .line 72
    iget-object v0, p2, La8q;->b:Let6;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Let6;->Q(La2l;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, La2l;->b:Ljql;

    .line 78
    .line 79
    sget-object v0, Ljql;->d:Ljql;

    .line 80
    .line 81
    if-ne p1, v0, :cond_2

    .line 82
    .line 83
    iget-object p1, p2, La8q;->c:Lx8q;

    .line 84
    .line 85
    check-cast p1, Lz8q;

    .line 86
    .line 87
    iget-object p2, p1, Lz8q;->k:Lc1s;

    .line 88
    .line 89
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lamr;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    iput-object v0, p2, Lamr;->g:Lo2q;

    .line 97
    .line 98
    iget-object p1, p1, Lz8q;->j:Lc1s;

    .line 99
    .line 100
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lmys;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
