.class public final synthetic Lqts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxts;

.field public final synthetic c:Lits;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxts;Lits;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqts;->a:I

    iput-object p1, p0, Lqts;->b:Lxts;

    iput-object p2, p0, Lqts;->c:Lits;

    iput-object p3, p0, Lqts;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lqts;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lqts;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lqts;->c:Lits;

    .line 6
    .line 7
    iget-object v3, p0, Lqts;->b:Lxts;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcg3;->b:Lcg3;

    .line 13
    .line 14
    iget-object v4, v3, Lxts;->g:Lfxo;

    .line 15
    .line 16
    iget-object v3, v3, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    sget-object v4, Lfxo;->o:Lfxo;

    .line 21
    .line 22
    :cond_0
    invoke-static {v2}, Lxts;->j(Lits;)Lbg3;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    sget-object v6, Lnf3;->k:Lnf3;

    .line 27
    .line 28
    invoke-static {v0, v4, v5, v6}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/yandex/passport/sloth/ui/dependencies/m;->e()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v2, Lits;->k:Lig2;

    .line 35
    .line 36
    sget-object v4, Lig2;->c:Lig2;

    .line 37
    .line 38
    if-ne v0, v4, :cond_1

    .line 39
    .line 40
    iget-object v0, v3, Lcom/yandex/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const v5, 0x7f131336

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v5, v4}, La3h;->D(Landroid/content/Context;II)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v4, 0x1

    .line 59
    if-le v0, v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Lits;->I()Lhts;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lyd4;->N(Lhts;)Lco1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v3, v1, v0}, Lcom/yandex/passport/sloth/ui/dependencies/m;->z(Ljava/util/List;Lco1;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object v0, Ld01;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 74
    .line 75
    invoke-static {v2}, Lzg3;->z(Lits;)Ld01;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v3, v0}, Lcom/yandex/passport/sloth/ui/dependencies/m;->w(Ld01;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_0
    sget-object v0, Lcg3;->b:Lcg3;

    .line 86
    .line 87
    iget-object v4, v3, Lxts;->g:Lfxo;

    .line 88
    .line 89
    iget-object v3, v3, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 90
    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    sget-object v4, Lfxo;->o:Lfxo;

    .line 94
    .line 95
    :cond_3
    invoke-static {v2}, Lxts;->j(Lits;)Lbg3;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v6, Lnf3;->k:Lnf3;

    .line 100
    .line 101
    invoke-static {v0, v4, v5, v6}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/yandex/passport/sloth/ui/dependencies/m;->e()V

    .line 105
    .line 106
    .line 107
    check-cast v1, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    sget-object v0, Ld01;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 116
    .line 117
    invoke-static {v2}, Lzg3;->z(Lits;)Ld01;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Ljmd;->W(Ld01;)Lu51;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 130
    .line 131
    invoke-virtual {v2}, Lits;->I()Lhts;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lyd4;->N(Lhts;)Lco1;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v3, v1, v0}, Lcom/yandex/passport/sloth/ui/dependencies/m;->z(Ljava/util/List;Lco1;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
