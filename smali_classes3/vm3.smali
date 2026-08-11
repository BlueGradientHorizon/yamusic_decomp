.class public final synthetic Lvm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnfi;

.field public final synthetic c:Ladb;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ladb;ZLnfi;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, Lvm3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm3;->c:Ladb;

    iput-boolean p2, p0, Lvm3;->d:Z

    iput-object p3, p0, Lvm3;->b:Lnfi;

    return-void
.end method

.method public synthetic constructor <init>(Lnfi;Ladb;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lvm3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm3;->b:Lnfi;

    iput-object p2, p0, Lvm3;->c:Ladb;

    iput-boolean p3, p0, Lvm3;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lvm3;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lsr5;

    .line 21
    .line 22
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iget-object v0, p0, Lvm3;->b:Lnfi;

    .line 36
    .line 37
    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    sget-object v0, Lh3c;->f:Lg03;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v0, v1}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v2, p1

    .line 49
    check-cast v2, Lsr5;

    .line 50
    .line 51
    iget v3, v2, Lsr5;->P:I

    .line 52
    .line 53
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object v5, Lbr5;->T:Lar5;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v5, Lar5;->b:Llsb;

    .line 67
    .line 68
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 69
    .line 70
    .line 71
    iget-boolean v6, v2, Lsr5;->O:Z

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v5, Lar5;->f:Lmc5;

    .line 83
    .line 84
    invoke-static {p1, v0, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lar5;->e:Lmc5;

    .line 88
    .line 89
    invoke-static {p1, v4, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lar5;->g:Lmc5;

    .line 93
    .line 94
    iget-boolean v4, v2, Lsr5;->O:Z

    .line 95
    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_4

    .line 111
    .line 112
    :cond_3
    invoke-static {v3, v2, v3, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    sget-object v0, Lar5;->d:Lmc5;

    .line 116
    .line 117
    invoke-static {p1, p2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    iget-object v0, p0, Lvm3;->c:Ladb;

    .line 122
    .line 123
    iget-boolean v3, p0, Lvm3;->d:Z

    .line 124
    .line 125
    invoke-static {v0, v3, p2, p1, v1}, Lkg7;->t(Ladb;ZLnfi;Llr5;I)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x1

    .line 129
    invoke-virtual {v2, p1}, Lsr5;->p(Z)V

    .line 130
    .line 131
    .line 132
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const/4 p2, 0x1

    .line 139
    invoke-static {p2}, Lydg;->W(I)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iget-object v0, p0, Lvm3;->c:Ladb;

    .line 144
    .line 145
    iget-boolean v1, p0, Lvm3;->d:Z

    .line 146
    .line 147
    iget-object v2, p0, Lvm3;->b:Lnfi;

    .line 148
    .line 149
    invoke-static {v0, v1, v2, p1, p2}, Lkg7;->t(Ladb;ZLnfi;Llr5;I)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
