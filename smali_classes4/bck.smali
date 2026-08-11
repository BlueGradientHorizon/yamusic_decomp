.class public final Lbck;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcck;ZLcom/yandex/passport/internal/impl/s0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lbck;->r:I

    .line 3
    .line 4
    iput-boolean p2, p0, Lbck;->s:Z

    .line 5
    .line 6
    iput-object p3, p0, Lbck;->t:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 13
    iput p4, p0, Lbck;->r:I

    iput-boolean p1, p0, Lbck;->s:Z

    iput-object p2, p0, Lbck;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbck;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lbck;->t:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Lbck;->s:Z

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Llr5;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    check-cast v1, Lap5;

    .line 18
    .line 19
    const/16 p2, 0x31

    .line 20
    .line 21
    invoke-static {p2}, Lydg;->W(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v2, v1, p1, p2}, Lxhs;->a(ZLap5;Llr5;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Llr5;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-static {p2}, Lydg;->W(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {v2, v1, p1, p2}, Lxyg;->f(ZLkotlin/jvm/functions/Function2;Llr5;I)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    check-cast p2, Ltz1;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    sget-object p1, Lcom/yandex/passport/api/m;->b:Lcom/yandex/passport/api/impl/b;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object p1, Lcom/yandex/passport/api/m;->a:Lcom/yandex/passport/api/impl/b;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    :goto_0
    new-instance v0, Lcom/yandex/passport/api/z1;

    .line 76
    .line 77
    sget-object v2, Lcom/yandex/passport/api/impl/b;->c:Lcom/yandex/passport/api/impl/b;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yandex/passport/api/impl/b;->d()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1}, Lcom/yandex/passport/api/impl/b;->a(I)Lcom/yandex/passport/api/impl/b;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, p1, v3, v4}, Lcom/yandex/passport/api/z1;-><init>(Lcom/yandex/passport/api/impl/b;J)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p2, Ltz1;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p2, p2, Ltz1;->b:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v2, Lcom/yandex/passport/internal/credentials/f;

    .line 98
    .line 99
    invoke-direct {v2, p1, p2}, Lcom/yandex/passport/internal/credentials/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :try_start_0
    check-cast v1, Lcom/yandex/passport/internal/impl/s0;

    .line 103
    .line 104
    invoke-virtual {v1, v0, v2}, Lcom/yandex/passport/internal/impl/s0;->a(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/internal/credentials/f;)Lcom/yandex/passport/internal/entities/e;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p1, p1, Lcom/yandex/passport/internal/entities/e;->a:Ljava/lang/String;
    :try_end_0
    .catch Lcom/yandex/passport/api/exception/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    return-object p1

    .line 111
    :catch_0
    move-exception p1

    .line 112
    new-instance p2, Lzbk;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p2, p1}, Lzbk;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p2

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
