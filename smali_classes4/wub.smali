.class public final synthetic Lwub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lnfi;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;Lnfi;I)V
    .locals 0

    .line 1
    const/4 p5, 0x4

    iput p5, p0, Lwub;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwub;->d:I

    iput p2, p0, Lwub;->e:I

    iput-object p3, p0, Lwub;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lwub;->c:Lnfi;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lnfi;III)V
    .locals 0

    .line 2
    iput p5, p0, Lwub;->a:I

    iput-object p1, p0, Lwub;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lwub;->c:Lnfi;

    iput p3, p0, Lwub;->d:I

    iput p4, p0, Lwub;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lwub;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, Lydg;->W(I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    iget v1, p0, Lwub;->d:I

    .line 20
    .line 21
    iget v2, p0, Lwub;->e:I

    .line 22
    .line 23
    iget-object v3, p0, Lwub;->b:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v4, p0, Lwub;->c:Lnfi;

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lz6g;->e(IILkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, Llr5;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget p2, p0, Lwub;->d:I

    .line 41
    .line 42
    or-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    invoke-static {p2}, Lydg;->W(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-object v0, p0, Lwub;->b:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-object v1, p0, Lwub;->c:Lnfi;

    .line 51
    .line 52
    iget v2, p0, Lwub;->e:I

    .line 53
    .line 54
    invoke-static {v0, v1, p1, p2, v2}, Lhxg;->h(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;II)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_1
    check-cast p1, Llr5;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget p2, p0, Lwub;->d:I

    .line 68
    .line 69
    or-int/lit8 p2, p2, 0x1

    .line 70
    .line 71
    invoke-static {p2}, Lydg;->W(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget-object v0, p0, Lwub;->b:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    iget-object v1, p0, Lwub;->c:Lnfi;

    .line 78
    .line 79
    iget v2, p0, Lwub;->e:I

    .line 80
    .line 81
    invoke-static {v0, v1, p1, p2, v2}, Lcyg;->g(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;II)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_2
    check-cast p1, Llr5;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget p2, p0, Lwub;->d:I

    .line 95
    .line 96
    or-int/lit8 p2, p2, 0x1

    .line 97
    .line 98
    invoke-static {p2}, Lydg;->W(I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    iget-object v0, p0, Lwub;->b:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    iget-object v1, p0, Lwub;->c:Lnfi;

    .line 105
    .line 106
    iget v2, p0, Lwub;->e:I

    .line 107
    .line 108
    invoke-static {v0, v1, p1, p2, v2}, Lqqi;->a(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;II)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_3
    check-cast p1, Llr5;

    .line 115
    .line 116
    check-cast p2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget p2, p0, Lwub;->d:I

    .line 122
    .line 123
    or-int/lit8 p2, p2, 0x1

    .line 124
    .line 125
    invoke-static {p2}, Lydg;->W(I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iget-object v0, p0, Lwub;->b:Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    iget-object v1, p0, Lwub;->c:Lnfi;

    .line 132
    .line 133
    iget v2, p0, Lwub;->e:I

    .line 134
    .line 135
    invoke-static {v0, v1, p1, p2, v2}, Lqmp;->d(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;II)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
