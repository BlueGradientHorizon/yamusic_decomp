.class public final synthetic Leem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfem;


# direct methods
.method public synthetic constructor <init>(Lfem;I)V
    .locals 0

    .line 1
    iput p2, p0, Leem;->a:I

    iput-object p1, p0, Leem;->b:Lfem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Leem;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leem;->b:Lfem;

    .line 7
    .line 8
    sget-object v1, Lo28;->b:Lo28;

    .line 9
    .line 10
    const-class v2, Lpej;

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
    check-cast v1, Lpej;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lfem;->z()Ljej;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v2, v0}, Lpej;->a(Landroidx/fragment/app/t;Ljej;Lzzi;)Liej;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_0
    iget-object v0, p0, Leem;->b:Lfem;

    .line 48
    .line 49
    new-instance v1, Lnej;

    .line 50
    .line 51
    new-instance v2, Lqxe;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lqxe;-><init>(Lfem;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2}, Lnej;-><init>(Loej;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_1
    iget-object v0, p0, Leem;->b:Lfem;

    .line 61
    .line 62
    new-instance v1, Lvxo;

    .line 63
    .line 64
    sget-object v2, Lalb;->p:Lalb;

    .line 65
    .line 66
    sget-object v3, Llmb;->b:Llmb;

    .line 67
    .line 68
    invoke-virtual {v0}, Lfem;->z()Ljej;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Ljej;->b:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v4, Ltlb;->d:Ltlb;

    .line 75
    .line 76
    new-instance v6, Ltxo;

    .line 77
    .line 78
    invoke-direct {v6, v4, v0}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/16 v7, 0x2c

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_2
    iget-object v0, p0, Leem;->b:Lfem;

    .line 90
    .line 91
    invoke-virtual {v0}, Lfem;->z()Ljej;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v0, v0, Lfem;->l:Lc1s;

    .line 111
    .line 112
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lnej;

    .line 117
    .line 118
    iget-object v0, v0, Lnej;->b:Lc1s;

    .line 119
    .line 120
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lxnb;

    .line 125
    .line 126
    new-instance v4, Lvem;

    .line 127
    .line 128
    invoke-direct {v4, v1, v0, v3, v2}, Lvem;-><init>(Ljej;Lxnb;Lzzi;Landroid/content/Intent;)V

    .line 129
    .line 130
    .line 131
    return-object v4

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
