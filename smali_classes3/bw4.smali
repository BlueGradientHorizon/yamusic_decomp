.class public final synthetic Lbw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpbc;


# direct methods
.method public synthetic constructor <init>(Lpbc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbw4;->a:I

    iput-object p1, p0, Lbw4;->b:Lpbc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbw4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbw4;->b:Lpbc;

    .line 7
    .line 8
    sget-object v1, Lo28;->b:Lo28;

    .line 9
    .line 10
    const-class v2, Locc;

    .line 11
    .line 12
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Locc;

    .line 26
    .line 27
    iget-object v0, v0, Lpbc;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroidx/fragment/app/t;

    .line 30
    .line 31
    invoke-static {v0}, Locc;->a(Landroidx/fragment/app/t;)Lcdc;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lbw4;->b:Lpbc;

    .line 37
    .line 38
    sget-object v1, Lo28;->b:Lo28;

    .line 39
    .line 40
    const-class v2, Lmv4;

    .line 41
    .line 42
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lmv4;

    .line 56
    .line 57
    iget-object v1, v0, Lpbc;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Landroidx/fragment/app/t;

    .line 60
    .line 61
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Landroidx/fragment/app/y;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v2, Llv4;

    .line 72
    .line 73
    invoke-direct {v2, v0, v1}, Llv4;-><init>(Landroidx/fragment/app/y;Landroidx/fragment/app/t;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_1
    iget-object v0, p0, Lbw4;->b:Lpbc;

    .line 78
    .line 79
    new-instance v1, Ltv4;

    .line 80
    .line 81
    iget-object v0, v0, Lpbc;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lc1s;

    .line 84
    .line 85
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lvnb;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Ltv4;-><init>(Lvnb;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_2
    iget-object v0, p0, Lbw4;->b:Lpbc;

    .line 96
    .line 97
    iget-object v0, v0, Lpbc;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lxnb;

    .line 100
    .line 101
    sget-object v1, Lulb;->r:Lulb;

    .line 102
    .line 103
    new-instance v2, Lpbb;

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-direct {v2, v1, v3, v3, v4}, Lpbb;-><init>(Lulb;III)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-virtual {v0, v2, v1}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
