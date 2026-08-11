.class public final synthetic Lmma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnma;


# direct methods
.method public synthetic constructor <init>(Lnma;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmma;->a:I

    iput-object p1, p0, Lmma;->b:Lnma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmma;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmma;->b:Lnma;

    .line 7
    .line 8
    iget-object v1, v0, Lnma;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lc1s;

    .line 11
    .line 12
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lrx4;

    .line 17
    .line 18
    iget-object v0, v0, Lnma;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lxnb;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lqx4;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, v1, v0, v3}, Lqx4;-><init>(Lrx4;Lxnb;I)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    iget-object v0, p0, Lmma;->b:Lnma;

    .line 33
    .line 34
    iget-object v1, v0, Lnma;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lc1s;

    .line 37
    .line 38
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lrx4;

    .line 43
    .line 44
    iget-object v0, v0, Lnma;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lxnb;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v2, Lqx4;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct {v2, v1, v0, v3}, Lqx4;-><init>(Lrx4;Lxnb;I)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_1
    iget-object v0, p0, Lmma;->b:Lnma;

    .line 59
    .line 60
    iget-object v1, v0, Lnma;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lc1s;

    .line 63
    .line 64
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lrx4;

    .line 69
    .line 70
    iget-object v0, v0, Lnma;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lxnb;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lrx4;->a(Lxnb;)Lbe;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_2
    iget-object v0, p0, Lmma;->b:Lnma;

    .line 80
    .line 81
    iget-object v1, v0, Lnma;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lc1s;

    .line 84
    .line 85
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lrx4;

    .line 90
    .line 91
    iget-object v0, v0, Lnma;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lxnb;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v2, Lqx4;

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    invoke-direct {v2, v1, v0, v3}, Lqx4;-><init>(Lrx4;Lxnb;I)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
