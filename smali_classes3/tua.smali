.class public final synthetic Ltua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrua;

.field public final synthetic c:Lkva;


# direct methods
.method public synthetic constructor <init>(Lrua;Lkva;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltua;->a:I

    iput-object p1, p0, Ltua;->b:Lrua;

    iput-object p2, p0, Ltua;->c:Lkva;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ltua;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ltua;->c:Lkva;

    .line 4
    .line 5
    iget-object v2, p0, Ltua;->b:Lrua;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lkva;->h:Liva;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Liva;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, v2, Lrua;->b:Lfha;

    .line 20
    .line 21
    iget-object v1, v1, Lfha;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lbqq;

    .line 24
    .line 25
    iget-object v1, v1, Lbqq;->a:Landroidx/fragment/app/y;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    new-array v2, v2, [Lc2n;

    .line 29
    .line 30
    invoke-static {v2}, Levw;->p([Lc2n;)Lpu0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lyfb;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Lyfb;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v3}, Lj5i;->V(Landroidx/fragment/app/y;Lpu0;Lyfb;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    iget-object v0, v2, Lrua;->a:Lzua;

    .line 46
    .line 47
    iget-object v3, v1, Lkva;->g:Lhva;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object v4, v3, Lhva;->b:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    iget-object v2, v2, Lrua;->b:Lfha;

    .line 56
    .line 57
    iget-object v2, v2, Lfha;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lbqq;

    .line 60
    .line 61
    iget-object v2, v2, Lbqq;->b:Llo5;

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-static {v2, v4, v5}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lzua;->e:Ln53;

    .line 68
    .line 69
    const/4 v5, -0x1

    .line 70
    invoke-virtual {v2, v5, v4, v5}, Ln53;->d(ILjava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, v0, Lzua;->i:Lc1s;

    .line 74
    .line 75
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lqua;

    .line 80
    .line 81
    iget-object v1, v1, Lkva;->a:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    iget-object v2, v3, Lhva;->a:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v3, Lw5j;->e:Lc1s;

    .line 97
    .line 98
    invoke-static {}, Lgsg;->A()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    iget-object v0, v0, Lqua;->c:Lc1s;

    .line 105
    .line 106
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lsj5;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lsj5;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    iget-object v3, v0, Lqua;->b:Lc1s;

    .line 117
    .line 118
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lrj5;

    .line 123
    .line 124
    iget-object v0, v0, Lqua;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3, v0, v1, v2}, Lrj5;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
