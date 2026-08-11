.class public final Ll5m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo5m;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lo5m;II)V
    .locals 0

    .line 1
    iput p3, p0, Ll5m;->a:I

    iput-object p1, p0, Ll5m;->b:Lo5m;

    iput p2, p0, Ll5m;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ll5m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll5m;->b:Lo5m;

    .line 7
    .line 8
    iget-object v0, v0, Lo5m;->b:La6m;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lso1;

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    iget v3, p0, Ll5m;->c:I

    .line 17
    .line 18
    invoke-direct {v1, v3, v0, v2}, Lso1;-><init>(ILjava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, La6m;->H(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Ll5m;->b:Lo5m;

    .line 28
    .line 29
    iget-object v0, v0, Lo5m;->b:La6m;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lso1;

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    iget v3, p0, Ll5m;->c:I

    .line 38
    .line 39
    invoke-direct {v1, v3, v0, v2}, Lso1;-><init>(ILjava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, La6m;->H(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    iget-object v0, p0, Ll5m;->b:Lo5m;

    .line 49
    .line 50
    iget-object v0, v0, Lo5m;->b:La6m;

    .line 51
    .line 52
    iget v1, p0, Ll5m;->c:I

    .line 53
    .line 54
    add-int/lit8 v2, v1, 0x1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v3, Lrp6;

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-direct {v3, v1, v2, v0, v4}, Lrp6;-><init>(IILjava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, La6m;->H(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_2
    iget-object v0, p0, Ll5m;->b:Lo5m;

    .line 72
    .line 73
    iget-object v0, v0, Lo5m;->b:La6m;

    .line 74
    .line 75
    iget v1, p0, Ll5m;->c:I

    .line 76
    .line 77
    add-int/lit8 v2, v1, -0x1

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v3, Lrp6;

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-direct {v3, v1, v2, v0, v4}, Lrp6;-><init>(IILjava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, La6m;->H(Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_3
    iget-object v0, p0, Ll5m;->b:Lo5m;

    .line 95
    .line 96
    iget-object v0, v0, Lo5m;->b:La6m;

    .line 97
    .line 98
    iget-object v1, v0, La6m;->n:Lqgr;

    .line 99
    .line 100
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ly5m;

    .line 105
    .line 106
    instance-of v2, v1, Lx5m;

    .line 107
    .line 108
    if-eqz v2, :cond_0

    .line 109
    .line 110
    check-cast v1, Lx5m;

    .line 111
    .line 112
    iget-object v1, v1, Lx5m;->b:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/lit8 v1, v1, -0x1

    .line 119
    .line 120
    new-instance v2, Lrp6;

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    iget v4, p0, Ll5m;->c:I

    .line 124
    .line 125
    invoke-direct {v2, v4, v1, v0, v3}, Lrp6;-><init>(IILjava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, La6m;->H(Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_4
    iget-object v0, p0, Ll5m;->b:Lo5m;

    .line 135
    .line 136
    iget-object v0, v0, Lo5m;->b:La6m;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v1, Lrp6;

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    iget v3, p0, Ll5m;->c:I

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-direct {v1, v3, v4, v0, v2}, Lrp6;-><init>(IILjava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, La6m;->H(Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
