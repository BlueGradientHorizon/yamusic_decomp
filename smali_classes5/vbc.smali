.class public final Lvbc;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lwbc;


# direct methods
.method public synthetic constructor <init>(Lwbc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvbc;->r:I

    iput-object p1, p0, Lvbc;->s:Lwbc;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lvbc;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvbc;->s:Lwbc;

    .line 12
    .line 13
    iget-object v0, v0, Lwbc;->c:Lw4a;

    .line 14
    .line 15
    iget-object v0, v0, Lw4a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lwqk;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lwqk;->k(Ljava/lang/String;)Ltao;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lqbg;->V(Ltao;)Lyvp;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    invoke-static {v0}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lvbc;->s:Lwbc;

    .line 43
    .line 44
    iget-object v0, p1, Lwbc;->a:Lxmd;

    .line 45
    .line 46
    iget-object p1, p1, Lwbc;->b:Lpn7;

    .line 47
    .line 48
    iget-object v3, p1, Lpn7;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p1, Lpn7;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, v0, Lxmd;->b:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v2, p1

    .line 55
    check-cast v2, Lxy6;

    .line 56
    .line 57
    new-instance v5, Lzjv;

    .line 58
    .line 59
    const/16 p1, 0x1b

    .line 60
    .line 61
    invoke-direct {v5, p1}, Lzjv;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v2, Lxy6;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lfh3;

    .line 67
    .line 68
    iget-object v0, v2, Lxy6;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lfh3;

    .line 71
    .line 72
    new-instance v1, Lnn7;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-direct/range {v1 .. v6}, Lnn7;-><init>(Lxy6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0, v1}, Llmd;->o(Lfh3;Lfh3;Lkotlin/jvm/functions/Function0;)Lnrp;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_0
    return-object v0

    .line 83
    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lvbc;->s:Lwbc;

    .line 89
    .line 90
    iget-object v0, p1, Lwbc;->b:Lpn7;

    .line 91
    .line 92
    iget-object v0, v0, Lpn7;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p1, Lwbc;->a:Lxmd;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lxmd;->b(Ljava/lang/String;)Lnrp;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Lxfa;

    .line 101
    .line 102
    const/16 v3, 0x9

    .line 103
    .line 104
    invoke-direct {v2, v3, p1, v0}, Lxfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    const/4 v0, 0x5

    .line 109
    invoke-static {v1, v2, p1, v0}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
