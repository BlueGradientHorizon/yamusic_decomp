.class public final synthetic Ln2p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg16;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lg16;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ln2p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2p;->b:Lg16;

    iput-boolean p2, p0, Ln2p;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLg16;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ln2p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln2p;->c:Z

    iput-object p2, p0, Ln2p;->b:Lg16;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ln2p;->a:I

    .line 2
    .line 3
    check-cast p1, Lqx5;

    .line 4
    .line 5
    check-cast p2, Llr5;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, p3, 0x11

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    move p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    and-int/2addr p3, v1

    .line 30
    check-cast p2, Lsr5;

    .line 31
    .line 32
    invoke-virtual {p2, p3, p1}, Lsr5;->P(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    int-to-float v1, p1

    .line 40
    const/4 v4, 0x0

    .line 41
    const/16 v5, 0xe

    .line 42
    .line 43
    sget-object v0, Lkfi;->a:Lkfi;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/16 p3, 0x180

    .line 52
    .line 53
    iget-object v0, p0, Ln2p;->b:Lg16;

    .line 54
    .line 55
    iget-boolean v1, p0, Ln2p;->c:Z

    .line 56
    .line 57
    invoke-static {v0, v1, p1, p2, p3}, Lusg;->o(Lg16;ZLnfi;Llr5;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p2}, Lsr5;->S()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    and-int/lit8 p1, p3, 0x11

    .line 71
    .line 72
    const/16 v0, 0x10

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    const/4 v2, 0x0

    .line 76
    if-eq p1, v0, :cond_2

    .line 77
    .line 78
    move p1, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move p1, v2

    .line 81
    :goto_2
    and-int/2addr p3, v1

    .line 82
    move-object v9, p2

    .line 83
    check-cast v9, Lsr5;

    .line 84
    .line 85
    invoke-virtual {v9, p3, p1}, Lsr5;->P(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-boolean p1, p0, Ln2p;->c:Z

    .line 92
    .line 93
    iget-object p2, p0, Ln2p;->b:Lg16;

    .line 94
    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    const p1, 0x7dc97cf5

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, p1}, Lsr5;->Z(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v9, v2}, Lusg;->c(Lg16;Llr5;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v2}, Lsr5;->p(Z)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_3
    const p1, 0x7d9f8585

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, p1}, Lsr5;->Z(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v2}, Lsr5;->p(Z)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p2, Lg16;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lqx5;

    .line 124
    .line 125
    iget-object v3, p1, Lqx5;->d:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v4, p1, Lqx5;->e:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v5, p1, Lqx5;->f:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p1, p2, Lg16;->d:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v6, p1

    .line 134
    check-cast v6, Ljava/lang/String;

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    invoke-static/range {v3 .. v10}, Lege;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnfi;FLlr5;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    invoke-virtual {v9}, Lsr5;->S()V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    :goto_4
    return-object p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
