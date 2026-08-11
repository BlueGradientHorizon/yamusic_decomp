.class public final synthetic Lr2m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc3m;


# direct methods
.method public synthetic constructor <init>(Lc3m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr2m;->a:I

    iput-object p1, p0, Lr2m;->b:Lc3m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lr2m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2m;->b:Lc3m;

    .line 7
    .line 8
    iget-object v0, v0, Lc3m;->X:Lqgr;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lp3m;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lr2m;->b:Lc3m;

    .line 18
    .line 19
    iget-object v0, v0, Lc3m;->o:La1m;

    .line 20
    .line 21
    iget-object v0, v0, La1m;->a:Lj23;

    .line 22
    .line 23
    const-class v1, Lq24;

    .line 24
    .line 25
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, v0, Lj23;->a:Lvec;

    .line 30
    .line 31
    iget-object v3, v0, Lj23;->b:Ljava/util/Set;

    .line 32
    .line 33
    invoke-virtual {v2, v1, v0, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lq24;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, Lt1m;

    .line 41
    .line 42
    iget-object v1, p0, Lr2m;->b:Lc3m;

    .line 43
    .line 44
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, v1, Lc3m;->y:Lc1s;

    .line 49
    .line 50
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Le1m;

    .line 55
    .line 56
    new-instance v4, Lr2m;

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    invoke-direct {v4, v1, v5}, Lr2m;-><init>(Lc3m;I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v2, v3, v4}, Lt1m;-><init>(Ldr4;Le1m;Lr2m;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_2
    iget-object v0, p0, Lr2m;->b:Lc3m;

    .line 67
    .line 68
    iget-object v0, v0, Lc3m;->w:Lc1s;

    .line 69
    .line 70
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Loxl;

    .line 75
    .line 76
    iget-object v0, v0, Loxl;->c:Lc1s;

    .line 77
    .line 78
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lj2l;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_3
    iget-object v0, p0, Lr2m;->b:Lc3m;

    .line 86
    .line 87
    iget-object v0, v0, Lc3m;->w:Lc1s;

    .line 88
    .line 89
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Loxl;

    .line 94
    .line 95
    iget-object v0, v0, Loxl;->a:Lc1s;

    .line 96
    .line 97
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lsdc;

    .line 102
    .line 103
    return-object v0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
