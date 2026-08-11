.class public final synthetic Lh06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxw5;


# direct methods
.method public synthetic constructor <init>(Lxw5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh06;->a:I

    iput-object p1, p0, Lh06;->b:Lxw5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lh06;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkn0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lh06;->b:Lxw5;

    .line 12
    .line 13
    iget-object v0, v0, Lxw5;->f:Ldu5;

    .line 14
    .line 15
    iget-object v1, v0, Ldu5;->i:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, " \u2022 "

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1, v2}, Lkn0;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object v1, v0, Ldu5;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lkn0;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Ldu5;->j:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lkn0;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lkn0;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    check-cast p1, Lkn0;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lh06;->b:Lxw5;

    .line 55
    .line 56
    iget-object v0, v0, Lxw5;->f:Ldu5;

    .line 57
    .line 58
    iget-object v0, v0, Ldu5;->j:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-string v1, " \u2022 "

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lkn0;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lkn0;->d(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_1
    check-cast p1, Lkn0;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lh06;->b:Lxw5;

    .line 79
    .line 80
    iget-object v0, v0, Lxw5;->f:Ldu5;

    .line 81
    .line 82
    iget-object v1, v0, Ldu5;->i:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const-string v1, " \u2022 "

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lkn0;->d(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_1
    iget-object v0, v0, Ldu5;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lkn0;->d(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_2
    check-cast p1, Lzhp;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lh06;->b:Lxw5;

    .line 112
    .line 113
    iget-object v0, v0, Lxw5;->g:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p1, v0}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_3
    check-cast p1, Lzhp;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lh06;->b:Lxw5;

    .line 127
    .line 128
    iget-object v0, v0, Lxw5;->g:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p1, v0}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
