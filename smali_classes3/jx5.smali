.class public final synthetic Ljx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lnfi;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;ZIIB)V
    .locals 0

    .line 2
    iput p6, p0, Ljx5;->a:I

    iput-object p1, p0, Ljx5;->b:Ljava/lang/String;

    iput-object p2, p0, Ljx5;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ljx5;->d:Lnfi;

    iput-boolean p4, p0, Ljx5;->e:Z

    iput p5, p0, Ljx5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLnfi;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Ljx5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx5;->b:Ljava/lang/String;

    iput-object p2, p0, Ljx5;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Ljx5;->e:Z

    iput-object p4, p0, Ljx5;->d:Lnfi;

    iput p5, p0, Ljx5;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lnfi;I)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Ljx5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx5;->b:Ljava/lang/String;

    iput-boolean p2, p0, Ljx5;->e:Z

    iput-object p3, p0, Ljx5;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ljx5;->d:Lnfi;

    iput p5, p0, Ljx5;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lnfi;ZLjava/lang/String;II)V
    .locals 0

    .line 4
    const/4 p5, 0x4

    iput p5, p0, Ljx5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ljx5;->b:Ljava/lang/String;

    iput-object p1, p0, Ljx5;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ljx5;->d:Lnfi;

    iput-boolean p3, p0, Ljx5;->e:Z

    iput p6, p0, Ljx5;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ljx5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v3, p1

    .line 7
    check-cast v3, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x181

    .line 15
    .line 16
    invoke-static {p1}, Lydg;->W(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, p0, Ljx5;->f:I

    .line 21
    .line 22
    iget-object v4, p0, Ljx5;->d:Lnfi;

    .line 23
    .line 24
    iget-object v5, p0, Ljx5;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Ljx5;->c:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-boolean v7, p0, Ljx5;->e:Z

    .line 29
    .line 30
    invoke-static/range {v1 .. v7}, Lcom/yandex/plus/pay/ui/core/b;->e(IILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    move-object v1, p1

    .line 37
    check-cast v1, Llr5;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p1, p0, Ljx5;->f:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Lydg;->W(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Ljx5;->d:Lnfi;

    .line 53
    .line 54
    iget-object v3, p0, Ljx5;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p0, Ljx5;->c:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    iget-boolean v5, p0, Ljx5;->e:Z

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, La3h;->m(ILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_1
    move-object v1, p1

    .line 67
    check-cast v1, Llr5;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget p1, p0, Ljx5;->f:I

    .line 75
    .line 76
    or-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    invoke-static {p1}, Lydg;->W(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Ljx5;->d:Lnfi;

    .line 83
    .line 84
    iget-object v3, p0, Ljx5;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, p0, Ljx5;->c:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    iget-boolean v5, p0, Ljx5;->e:Z

    .line 89
    .line 90
    invoke-static/range {v0 .. v5}, Lqmp;->m(ILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_2
    move-object v1, p1

    .line 97
    check-cast v1, Llr5;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget p1, p0, Ljx5;->f:I

    .line 105
    .line 106
    or-int/lit8 p1, p1, 0x1

    .line 107
    .line 108
    invoke-static {p1}, Lydg;->W(I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Ljx5;->d:Lnfi;

    .line 113
    .line 114
    iget-object v3, p0, Ljx5;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v4, p0, Ljx5;->c:Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    iget-boolean v5, p0, Ljx5;->e:Z

    .line 119
    .line 120
    invoke-static/range {v0 .. v5}, Ljxj;->d0(ILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_3
    move-object v1, p1

    .line 127
    check-cast v1, Llr5;

    .line 128
    .line 129
    check-cast p2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget p1, p0, Ljx5;->f:I

    .line 135
    .line 136
    or-int/lit8 p1, p1, 0x1

    .line 137
    .line 138
    invoke-static {p1}, Lydg;->W(I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v2, p0, Ljx5;->d:Lnfi;

    .line 143
    .line 144
    iget-object v3, p0, Ljx5;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v4, p0, Ljx5;->c:Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    iget-boolean v5, p0, Ljx5;->e:Z

    .line 149
    .line 150
    invoke-static/range {v0 .. v5}, Lm9k;->z(ILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
