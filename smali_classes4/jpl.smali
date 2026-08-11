.class public final synthetic Ljpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Logk;


# direct methods
.method public synthetic constructor <init>(ILogk;)V
    .locals 0

    .line 1
    iput p1, p0, Ljpl;->a:I

    iput-object p2, p0, Ljpl;->b:Logk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljpl;->a:I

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
    new-instance p1, Lb3f;

    .line 12
    .line 13
    new-instance v0, Ll7b;

    .line 14
    .line 15
    iget-object v1, p0, Ljpl;->b:Logk;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ll7b;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Lb3f;-><init>(Ldpl;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lipl;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lipl;-><init>(Lb3f;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    check-cast p1, Lj23;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ljpl;->b:Logk;

    .line 35
    .line 36
    iget-object p1, p1, Logk;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lsr7;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_1
    check-cast p1, Lr28;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-class v0, Lsr7;

    .line 47
    .line 48
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 53
    .line 54
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljpl;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    iget-object v3, p0, Ljpl;->b:Logk;

    .line 63
    .line 64
    invoke-direct {v1, v2, v3}, Ljpl;-><init>(ILogk;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    const-class v1, Lipl;

    .line 71
    .line 72
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljpl;

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-direct {v1, v2, v3}, Ljpl;-><init>(ILogk;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    const-class v1, Lall;

    .line 91
    .line 92
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v1, Lknl;

    .line 102
    .line 103
    const/4 v2, 0x5

    .line 104
    invoke-direct {v1, v2}, Lknl;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    const-class v1, Lkpl;

    .line 111
    .line 112
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance p1, Lknl;

    .line 122
    .line 123
    const/4 v1, 0x6

    .line 124
    invoke-direct {p1, v1}, Lknl;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
