.class public final synthetic Lxi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhj4;


# direct methods
.method public synthetic constructor <init>(Lhj4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxi4;->a:I

    iput-object p1, p0, Lxi4;->b:Lhj4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lxi4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxi4;->b:Lhj4;

    .line 7
    .line 8
    iget-object v0, v0, Lhj4;->a:Lpev;

    .line 9
    .line 10
    iget-object v0, v0, Lpev;->g:Lcom/yandex/messenger/websdk/api/MessengerParams;

    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lxi4;->b:Lhj4;

    .line 14
    .line 15
    iget-boolean v1, v0, Lhj4;->A:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Ldj4;->n:Ldj4;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lhj4;->j(Lpvn;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    iget-object v0, p0, Lxi4;->b:Lhj4;

    .line 28
    .line 29
    const-string v1, "reload"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Lhj4;->i(Ljava/lang/String;Laj4;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    iget-object v0, p0, Lxi4;->b:Lhj4;

    .line 39
    .line 40
    new-instance v1, Lbvr;

    .line 41
    .line 42
    iget-object v2, v0, Lhj4;->f:Lcom/yandex/messenger/websdk/api/SupportInfoProvider;

    .line 43
    .line 44
    iget-object v3, v0, Lhj4;->g:Landroid/os/Looper;

    .line 45
    .line 46
    invoke-virtual {v0}, Lhj4;->e()Lc5f;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, v0, Lhj4;->B:Lkuc;

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    iget-object v6, v0, Lhj4;->h:Lvec;

    .line 55
    .line 56
    new-instance v7, Lxi4;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-direct {v7, v0, v8}, Lxi4;-><init>(Lhj4;I)V

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v1 .. v7}, Lbvr;-><init>(Lcom/yandex/messenger/websdk/api/SupportInfoProvider;Landroid/os/Looper;Lc5f;Lkuc;Lvec;Lxi4;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    const-string v0, "jsExecutor"

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    throw v0

    .line 73
    :pswitch_3
    iget-object v0, p0, Lxi4;->b:Lhj4;

    .line 74
    .line 75
    new-instance v1, Lc5f;

    .line 76
    .line 77
    iget-object v2, v0, Lhj4;->c:Lwue;

    .line 78
    .line 79
    iget-object v2, v2, Lwue;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, v0, Lhj4;->i:Lcom/yandex/messenger/websdk/api/MessengerParams;

    .line 82
    .line 83
    new-instance v4, Ln;

    .line 84
    .line 85
    const/16 v5, 0xc

    .line 86
    .line 87
    invoke-direct {v4, v5, v0}, Ln;-><init>(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v2, v3, v4}, Lc5f;-><init>(Ljava/lang/String;Lcom/yandex/messenger/websdk/api/MessengerParams;Ln;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_4
    iget-object v0, p0, Lxi4;->b:Lhj4;

    .line 95
    .line 96
    iget-object v0, v0, Lhj4;->N:Le5f;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
