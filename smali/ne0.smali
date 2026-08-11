.class public final Lne0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljtn;


# direct methods
.method public synthetic constructor <init>(Ljtn;I)V
    .locals 0

    .line 1
    iput p2, p0, Lne0;->r:I

    iput-object p1, p0, Lne0;->s:Ljtn;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lne0;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltct;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p1, Luct;

    .line 12
    .line 13
    iget-object p1, p1, Luct;->o:Lovf;

    .line 14
    .line 15
    iget-object v0, p0, Lne0;->s:Ljtn;

    .line 16
    .line 17
    iget-object v1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/List;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    filled-new-array {p1}, [Lovf;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lv85;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    iput-object v1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object p1, Lsct;->b:Lsct;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    check-cast p1, Ltct;

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Lmfi;

    .line 44
    .line 45
    iget-object v0, v0, Lmfi;->a:Lmfi;

    .line 46
    .line 47
    iget-boolean v0, v0, Lmfi;->n:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lne0;->s:Ljtn;

    .line 52
    .line 53
    iput-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 p1, 0x1

    .line 58
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_1
    check-cast p1, Lidw;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lne0;->s:Ljtn;

    .line 69
    .line 70
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 73
    .line 74
    iput-object v0, p1, Lidw;->a:Lokhttp3/OkHttpClient;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p1, Lidw;->b:Ljava/lang/Integer;

    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_2
    check-cast p1, Lq5e;

    .line 87
    .line 88
    iget-object v0, p0, Lne0;->s:Ljtn;

    .line 89
    .line 90
    iget-object v1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 91
    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    iget-boolean v2, p1, Lq5e;->q:Z

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    iput-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    if-eqz v1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_3
    check-cast p1, Lgvk;

    .line 110
    .line 111
    iget-object v0, p0, Lne0;->s:Ljtn;

    .line 112
    .line 113
    iput-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_4
    check-cast p1, Lgvk;

    .line 119
    .line 120
    iget-object v0, p0, Lne0;->s:Ljtn;

    .line 121
    .line 122
    iput-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_5
    check-cast p1, Leso;

    .line 128
    .line 129
    invoke-virtual {p1}, Leso;->a()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_4

    .line 134
    .line 135
    iget-object p1, p0, Lne0;->s:Ljtn;

    .line 136
    .line 137
    iget-object p1, p1, Ljtn;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lv27;

    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Lv27;->g()V

    .line 144
    .line 145
    .line 146
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_6
    check-cast p1, Leqc;

    .line 150
    .line 151
    iget-object v0, p0, Lne0;->s:Ljtn;

    .line 152
    .line 153
    iput-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 154
    .line 155
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    return-object p1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
