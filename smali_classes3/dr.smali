.class public final synthetic Ldr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhr;


# direct methods
.method public synthetic constructor <init>(Lhr;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldr;->a:I

    iput-object p1, p0, Ldr;->b:Lhr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ldr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldr;->b:Lhr;

    .line 7
    .line 8
    iget-object v0, v0, Lhr;->a:Lpq;

    .line 9
    .line 10
    iget-object v0, v0, Lpq;->F:Ljava/util/LinkedList;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lits;

    .line 33
    .line 34
    iget-object v3, v3, Lits;->k:Lig2;

    .line 35
    .line 36
    sget-object v4, Lig2;->b:Lig2;

    .line 37
    .line 38
    if-ne v3, v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v1

    .line 45
    :pswitch_0
    new-instance v5, Lh10;

    .line 46
    .line 47
    iget-object v0, p0, Ldr;->b:Lhr;

    .line 48
    .line 49
    iget-object v8, v0, Lhr;->b:Lbr;

    .line 50
    .line 51
    iget-object v1, v8, Lbr;->j:Lc1s;

    .line 52
    .line 53
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lbal;

    .line 58
    .line 59
    iget-object v2, v8, Lbr;->k:Lc1s;

    .line 60
    .line 61
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Le4l;

    .line 66
    .line 67
    iget-object v3, v8, Lbr;->l:Lc1s;

    .line 68
    .line 69
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Le4l;

    .line 74
    .line 75
    iget-object v0, v0, Lhr;->c:Lof3;

    .line 76
    .line 77
    iget-object v0, v0, Lof3;->a:Lzzi;

    .line 78
    .line 79
    new-instance v6, Lc3;

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/16 v13, 0xf

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const-class v9, Lbr;

    .line 86
    .line 87
    const-string v10, "generateFrom"

    .line 88
    .line 89
    const-string v11, "generateFrom()Ljava/lang/String;"

    .line 90
    .line 91
    invoke-direct/range {v6 .. v13}, Lc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    move-object v9, v0

    .line 95
    move-object v7, v2

    .line 96
    move-object v8, v3

    .line 97
    move-object v10, v6

    .line 98
    move-object v6, v1

    .line 99
    invoke-direct/range {v5 .. v10}, Lh10;-><init>(Lbal;Le4l;Le4l;Lzzi;Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    return-object v5

    .line 103
    :pswitch_1
    new-instance v0, Lg10;

    .line 104
    .line 105
    iget-object v1, p0, Ldr;->b:Lhr;

    .line 106
    .line 107
    iget-object v2, v1, Lhr;->a:Lpq;

    .line 108
    .line 109
    iget-object v1, v1, Lhr;->b:Lbr;

    .line 110
    .line 111
    iget-object v3, v1, Lbr;->f:Lc1s;

    .line 112
    .line 113
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lm3t;

    .line 118
    .line 119
    iget-object v4, v1, Lbr;->i:Lc1s;

    .line 120
    .line 121
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Llxc;

    .line 126
    .line 127
    iget-object v1, v1, Lbr;->j:Lc1s;

    .line 128
    .line 129
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lbal;

    .line 134
    .line 135
    invoke-direct {v0, v2, v3, v4, v1}, Lg10;-><init>(Lpq;Lm3t;Llxc;Lbal;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
