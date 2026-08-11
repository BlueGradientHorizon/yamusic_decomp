.class public final synthetic Lg0w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf2m;


# direct methods
.method public synthetic constructor <init>(Lf2m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg0w;->a:I

    iput-object p1, p0, Lg0w;->b:Lf2m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lg0w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj23;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lh0w;

    .line 12
    .line 13
    iget-object v1, p0, Lg0w;->b:Lf2m;

    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, Lh0w;-><init>(Lf2m;Lj23;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    check-cast p1, Lj23;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lg0w;->b:Lf2m;

    .line 25
    .line 26
    iget-object p1, p1, Lf2m;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ley5;

    .line 29
    .line 30
    iget-object p1, p1, Ley5;->a:Lc1s;

    .line 31
    .line 32
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Ly2j;

    .line 38
    .line 39
    new-instance v3, Lyvv;

    .line 40
    .line 41
    const/4 p1, 0x7

    .line 42
    invoke-direct {v3, p1}, Lyvv;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/16 v5, 0x37

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static/range {v0 .. v5}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 55
    .line 56
    const-class v0, Lcom/yandex/music/shared/wizard3/network/WizardApi;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/yandex/music/shared/wizard3/network/WizardApi;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_1
    check-cast p1, Lr28;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-class v0, Lcom/yandex/music/shared/wizard3/network/WizardApi;

    .line 71
    .line 72
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 77
    .line 78
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v1, Lg0w;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    iget-object v3, p0, Lg0w;->b:Lf2m;

    .line 87
    .line 88
    invoke-direct {v1, v3, v2}, Lg0w;-><init>(Lf2m;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    const-class v1, Lh3w;

    .line 95
    .line 96
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v1, Lgvv;

    .line 106
    .line 107
    const/16 v2, 0x12

    .line 108
    .line 109
    invoke-direct {v1, v2}, Lgvv;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    const-class v1, Lh0w;

    .line 116
    .line 117
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v1, Lg0w;

    .line 127
    .line 128
    const/4 v2, 0x2

    .line 129
    invoke-direct {v1, v3, v2}, Lg0w;-><init>(Lf2m;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    const-class v1, Li0w;

    .line 136
    .line 137
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance p1, Lgvv;

    .line 147
    .line 148
    const/16 v1, 0x13

    .line 149
    .line 150
    invoke-direct {p1, v1}, Lgvv;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
