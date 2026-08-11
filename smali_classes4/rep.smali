.class public final Lrep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Le2n;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk0l;Ld2n;Lbqe;I)V
    .locals 0

    .line 12
    iput p4, p0, Lrep;->a:I

    iput-object p2, p0, Lrep;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrep;->b:Le2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv9u;Ld2n;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lrep;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrep;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrep;->b:Le2n;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrep;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrep;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv9u;

    .line 9
    .line 10
    iget-object v1, p0, Lrep;->b:Le2n;

    .line 11
    .line 12
    check-cast v1, Ld2n;

    .line 13
    .line 14
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v4, v1

    .line 19
    check-cast v4, Lb2j;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v1, "https://mail.yandex.ru"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :try_start_0
    new-instance v3, La9e;

    .line 28
    .line 29
    invoke-direct {v3}, La9e;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2, v1}, La9e;->h(Lc9e;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, La9e;->e()Lc9e;

    .line 36
    .line 37
    .line 38
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lc9e;->f()La9e;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "api/mobile/"

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v1, v2, v3}, La9e;->c(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, La9e;->e()Lc9e;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :try_start_1
    new-instance v2, Ljava/net/URL;

    .line 56
    .line 57
    iget-object v1, v1, Lc9e;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    move-object v1, v2

    .line 63
    new-instance v2, Lbq7;

    .line 64
    .line 65
    new-instance v5, Lwqk;

    .line 66
    .line 67
    const/16 v3, 0x15

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-direct {v5, v3, v6}, Lwqk;-><init>(IB)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Llh0;

    .line 74
    .line 75
    const/4 v3, 0x6

    .line 76
    invoke-direct {v6, v3, v0}, Llh0;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lw;

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    invoke-direct {v7, v3, v0}, Lw;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lst6;

    .line 86
    .line 87
    const/16 v0, 0x14

    .line 88
    .line 89
    invoke-direct {v3, v0, v1}, Lst6;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-direct/range {v2 .. v7}, Lbq7;-><init>(Lkotlin/jvm/functions/Function0;Lb2j;Lwqk;Lrzc;Lvzc;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_1
    move-exception v0

    .line 97
    invoke-static {v0}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    const/4 v2, 0x0

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    const-string v0, "Required value was null."

    .line 103
    .line 104
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :goto_1
    return-object v2

    .line 109
    :pswitch_0
    iget-object v0, p0, Lrep;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lrep;

    .line 112
    .line 113
    invoke-virtual {v0}, Lrep;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lvlu;

    .line 118
    .line 119
    iget-object v1, p0, Lrep;->b:Le2n;

    .line 120
    .line 121
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lm1c;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v2, Lbhg;

    .line 131
    .line 132
    invoke-direct {v2, v0, v1}, Lbhg;-><init>(Lvlu;Lm1c;)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :pswitch_1
    iget-object v0, p0, Lrep;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lzo0;

    .line 139
    .line 140
    invoke-virtual {v0}, Lzo0;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/yandex/payment/divkit/api/DivKitApi;

    .line 145
    .line 146
    iget-object v1, p0, Lrep;->b:Le2n;

    .line 147
    .line 148
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lm1c;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v2, Lvlu;

    .line 158
    .line 159
    invoke-direct {v2, v0, v1}, Lvlu;-><init>(Lcom/yandex/payment/divkit/api/DivKitApi;Lm1c;)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
