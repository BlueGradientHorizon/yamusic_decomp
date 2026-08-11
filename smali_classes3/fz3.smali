.class public final synthetic Lfz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le00;


# direct methods
.method public synthetic constructor <init>(Le00;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfz3;->a:I

    iput-object p1, p0, Lfz3;->b:Le00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfz3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj23;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lkz3;

    .line 12
    .line 13
    new-instance v0, Lle0;

    .line 14
    .line 15
    iget-object v1, p0, Lfz3;->b:Le00;

    .line 16
    .line 17
    iget-object v1, v1, Le00;->b:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcz3;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x5

    .line 24
    const/4 v1, 0x2

    .line 25
    const-class v3, Lcz3;

    .line 26
    .line 27
    const-string v4, "getCards"

    .line 28
    .line 29
    const-string v5, "getCards(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 30
    .line 31
    invoke-direct/range {v0 .. v7}, Lle0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Lkz3;-><init>(Lle0;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    check-cast p1, Lj23;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lfz3;->b:Le00;

    .line 44
    .line 45
    iget-object p1, p1, Le00;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcz3;

    .line 48
    .line 49
    iget-object p1, p1, Lcz3;->e:Lc1s;

    .line 50
    .line 51
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ly2j;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_1
    check-cast p1, Lr28;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-class v0, Ly2j;

    .line 64
    .line 65
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 70
    .line 71
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v1, Lfz3;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    iget-object v3, p0, Lfz3;->b:Le00;

    .line 80
    .line 81
    invoke-direct {v1, v3, v2}, Lfz3;-><init>(Le00;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    const-class v1, Lkz3;

    .line 88
    .line 89
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance p1, Lfz3;

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    invoke-direct {p1, v3, v1}, Lfz3;-><init>(Le00;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
