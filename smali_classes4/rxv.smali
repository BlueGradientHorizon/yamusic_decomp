.class public final synthetic Lrxv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsxv;


# direct methods
.method public synthetic constructor <init>(Lsxv;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrxv;->a:I

    iput-object p1, p0, Lrxv;->b:Lsxv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrxv;->a:I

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
    iget-object p1, p0, Lrxv;->b:Lsxv;

    .line 12
    .line 13
    iget-object p1, p1, Lsxv;->b:Llg1;

    .line 14
    .line 15
    iget-object p1, p1, Llg1;->a:Lc1s;

    .line 16
    .line 17
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lt2j;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lj23;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lrxv;->b:Lsxv;

    .line 30
    .line 31
    iget-object p1, p1, Lsxv;->b:Llg1;

    .line 32
    .line 33
    iget-object p1, p1, Llg1;->b:Lc1s;

    .line 34
    .line 35
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lexv;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast p1, Lr28;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-class v0, Lsxv;

    .line 48
    .line 49
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 54
    .line 55
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lrxv;->b:Lsxv;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lhod;->A(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-class v2, Lexv;

    .line 66
    .line 67
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v2, Lrxv;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-direct {v2, v1, v3}, Lrxv;-><init>(Lsxv;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    const-class v2, Lt2j;

    .line 86
    .line 87
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v2, Lrxv;

    .line 97
    .line 98
    const/4 v3, 0x2

    .line 99
    invoke-direct {v2, v1, v3}, Lrxv;-><init>(Lsxv;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    const-class v1, Lcom/yandex/music/shared/wizard/entry/data/WizardMonolithApi;

    .line 106
    .line 107
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v1, Lgvv;

    .line 117
    .line 118
    const/4 v2, 0x6

    .line 119
    invoke-direct {v1, v2}, Lgvv;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    const-class v1, Lcyv;

    .line 126
    .line 127
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance p1, Lgvv;

    .line 137
    .line 138
    const/4 v1, 0x7

    .line 139
    invoke-direct {p1, v1}, Lgvv;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
