.class public final synthetic Lla2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lowf;


# direct methods
.method public synthetic constructor <init>(Lowf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lla2;->a:I

    iput-object p1, p0, Lla2;->b:Lowf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lla2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla2;->b:Lowf;

    .line 7
    .line 8
    iget-object v0, v0, Lowf;->h:Llr7;

    .line 9
    .line 10
    invoke-virtual {v0}, Llr7;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lla2;->b:Lowf;

    .line 20
    .line 21
    invoke-virtual {v0}, Lowf;->i()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-object v0, p0, Lla2;->b:Lowf;

    .line 31
    .line 32
    invoke-virtual {v0}, Lowf;->h()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0}, Lowf;->i()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lowf;->l(II)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    iget-object v0, p0, Lla2;->b:Lowf;

    .line 47
    .line 48
    invoke-static {v0}, Lkmd;->G(Lowf;)Lrwf;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_3
    iget-object v0, p0, Lla2;->b:Lowf;

    .line 54
    .line 55
    invoke-virtual {v0}, Lowf;->i()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_4
    iget-object v0, p0, Lla2;->b:Lowf;

    .line 65
    .line 66
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lkwf;->k:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Llwf;

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    iget v1, v0, Llwf;->a:I

    .line 81
    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    iget v0, v0, Llwf;->p:I

    .line 85
    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v0, 0x0

    .line 91
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_5
    iget-object v0, p0, Lla2;->b:Lowf;

    .line 97
    .line 98
    invoke-virtual {v0}, Lowf;->i()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_6
    iget-object v0, p0, Lla2;->b:Lowf;

    .line 108
    .line 109
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v0, v0, Lkwf;->k:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Llwf;

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    iget v1, v0, Llwf;->a:I

    .line 124
    .line 125
    if-nez v1, :cond_1

    .line 126
    .line 127
    iget v0, v0, Llwf;->p:I

    .line 128
    .line 129
    if-nez v0, :cond_1

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    const/4 v0, 0x0

    .line 134
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_7
    iget-object v0, p0, Lla2;->b:Lowf;

    .line 140
    .line 141
    iget-object v0, v0, Lowf;->h:Llr7;

    .line 142
    .line 143
    invoke-virtual {v0}, Llr7;->b()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
