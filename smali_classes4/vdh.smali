.class public final synthetic Lvdh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgvk;

.field public final synthetic c:Llgr;

.field public final synthetic d:Lnsi;


# direct methods
.method public synthetic constructor <init>(Lgvk;Llgr;Lnsi;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvdh;->a:I

    iput-object p1, p0, Lvdh;->b:Lgvk;

    iput-object p2, p0, Lvdh;->c:Llgr;

    iput-object p3, p0, Lvdh;->d:Lnsi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lvdh;->a:I

    .line 2
    .line 3
    check-cast p1, Lfvk;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvdh;->d:Lnsi;

    .line 12
    .line 13
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lsdh;

    .line 18
    .line 19
    iget v1, v1, Lsdh;->a:F

    .line 20
    .line 21
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lsdh;

    .line 26
    .line 27
    iget v0, v0, Lsdh;->c:F

    .line 28
    .line 29
    cmpg-float v0, v1, v0

    .line 30
    .line 31
    iget-object v1, p0, Lvdh;->b:Lgvk;

    .line 32
    .line 33
    if-gtz v0, :cond_0

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-static {p1, v1, v2, v3}, Lfvk;->f(Lfvk;Lgvk;J)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    iget-object v2, p0, Lvdh;->c:Llgr;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Lpgh;->b(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v2, v0

    .line 62
    :goto_0
    const/4 v3, 0x0

    .line 63
    invoke-virtual {p1, v1, v2, v0, v3}, Lfvk;->d(Lgvk;IIF)V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lvdh;->d:Lnsi;

    .line 73
    .line 74
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lrdh;

    .line 79
    .line 80
    iget v1, v1, Lrdh;->a:F

    .line 81
    .line 82
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lrdh;

    .line 87
    .line 88
    iget v0, v0, Lrdh;->c:F

    .line 89
    .line 90
    cmpg-float v0, v1, v0

    .line 91
    .line 92
    iget-object v1, p0, Lvdh;->b:Lgvk;

    .line 93
    .line 94
    if-gtz v0, :cond_2

    .line 95
    .line 96
    const-wide/16 v2, 0x0

    .line 97
    .line 98
    invoke-static {p1, v1, v2, v3}, Lfvk;->f(Lfvk;Lgvk;J)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    const/4 v0, 0x0

    .line 103
    iget-object v2, p0, Lvdh;->c:Llgr;

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v2}, Lpgh;->b(F)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move v2, v0

    .line 123
    :goto_2
    const/4 v3, 0x0

    .line 124
    invoke-virtual {p1, v1, v2, v0, v3}, Lfvk;->d(Lgvk;IIF)V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
