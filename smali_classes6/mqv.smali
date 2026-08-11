.class public final synthetic Lmqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpqv;


# direct methods
.method public synthetic constructor <init>(Lpqv;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmqv;->a:I

    iput-object p1, p0, Lmqv;->b:Lpqv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lmqv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgvi;

    .line 7
    .line 8
    iget-object v1, p0, Lmqv;->b:Lpqv;

    .line 9
    .line 10
    iget-object v2, v1, Lpqv;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v3, v1, Lpqv;->g:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lpfm;

    .line 19
    .line 20
    iget-object v4, v1, Lpqv;->h:Lc1s;

    .line 21
    .line 22
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ldi6;

    .line 27
    .line 28
    iget-object v1, v1, Lpqv;->k:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lmui;

    .line 35
    .line 36
    invoke-direct {v0, v2, v3, v4, v1}, Lgvi;-><init>(Landroid/content/Context;Lpfm;Ldi6;Lmui;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    new-instance v0, Lh8a;

    .line 41
    .line 42
    iget-object v1, p0, Lmqv;->b:Lpqv;

    .line 43
    .line 44
    iget-object v2, v1, Lpqv;->a:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v3, v1, Lpqv;->e:Lc1s;

    .line 47
    .line 48
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lh24;

    .line 53
    .line 54
    iget-object v1, v1, Lpqv;->f:Lc1s;

    .line 55
    .line 56
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lq24;

    .line 61
    .line 62
    invoke-direct {v0, v2, v3, v1}, Lh8a;-><init>(Landroid/content/Context;Lh24;Lq24;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_1
    new-instance v0, Lbp7;

    .line 67
    .line 68
    iget-object v1, p0, Lmqv;->b:Lpqv;

    .line 69
    .line 70
    iget-object v1, v1, Lpqv;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lq9;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_2
    new-instance v0, Ldru;

    .line 77
    .line 78
    iget-object v1, p0, Lmqv;->b:Lpqv;

    .line 79
    .line 80
    iget-object v2, v1, Lpqv;->a:Landroid/content/Context;

    .line 81
    .line 82
    iget-object v1, v1, Lpqv;->i:Lc1s;

    .line 83
    .line 84
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Loh5;

    .line 89
    .line 90
    invoke-direct {v0, v2, v1}, Ldru;-><init>(Landroid/content/Context;Loh5;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_3
    iget-object v0, p0, Lmqv;->b:Lpqv;

    .line 95
    .line 96
    iget-object v1, v0, Lpqv;->j:Lc1s;

    .line 97
    .line 98
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lxcj;

    .line 103
    .line 104
    iget-object v0, v0, Lpqv;->d:Lug6;

    .line 105
    .line 106
    new-instance v2, Lzzi;

    .line 107
    .line 108
    new-instance v3, Lhti;

    .line 109
    .line 110
    sget-object v4, Laio;->f:Laio;

    .line 111
    .line 112
    invoke-direct {v3, v4}, Lhti;-><init>(Laio;)V

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-direct {v2, v3, v4}, Lzzi;-><init>(Ljob;Lhj;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0, v2}, Lxcj;->a(Lnn6;Lzzi;)Lmui;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
