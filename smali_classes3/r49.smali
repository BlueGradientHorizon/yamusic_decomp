.class public final Lr49;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/util/ArrayList;

.field public final synthetic t:Ljtn;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljtn;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr49;->r:I

    iput-object p1, p0, Lr49;->s:Ljava/util/ArrayList;

    iput-object p2, p0, Lr49;->t:Ljtn;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr49;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lpd8;

    .line 7
    .line 8
    iget-object p1, p0, Lr49;->s:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ly7p;

    .line 25
    .line 26
    iget v1, v0, Ly7p;->b:I

    .line 27
    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    iput v1, v0, Ly7p;->b:I

    .line 33
    .line 34
    iget v1, v0, Ly7p;->c:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    iput v1, v0, Ly7p;->c:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v1, v0, Ly7p;->c:I

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    iput v1, v0, Ly7p;->c:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lr49;->t:Ljtn;

    .line 49
    .line 50
    iget-object p1, p1, Ljtn;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ly7p;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget v0, p1, Ly7p;->b:I

    .line 57
    .line 58
    if-lez v0, :cond_2

    .line 59
    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    iput v0, p1, Ly7p;->b:I

    .line 63
    .line 64
    iget v0, p1, Ly7p;->c:I

    .line 65
    .line 66
    add-int/lit8 v0, v0, -0x1

    .line 67
    .line 68
    iput v0, p1, Ly7p;->c:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget v0, p1, Ly7p;->c:I

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    iput v0, p1, Ly7p;->c:I

    .line 76
    .line 77
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_0
    check-cast p1, Lpd8;

    .line 81
    .line 82
    iget-object p1, p0, Lr49;->s:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ly7p;

    .line 99
    .line 100
    iget v1, v0, Ly7p;->b:I

    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    iput v1, v0, Ly7p;->b:I

    .line 105
    .line 106
    iget v1, v0, Ly7p;->c:I

    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    iput v1, v0, Ly7p;->c:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-object p1, p0, Lr49;->t:Ljtn;

    .line 114
    .line 115
    iget-object p1, p1, Ljtn;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Ly7p;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    iget v0, p1, Ly7p;->b:I

    .line 122
    .line 123
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    iput v0, p1, Ly7p;->b:I

    .line 126
    .line 127
    iget v0, p1, Ly7p;->c:I

    .line 128
    .line 129
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    iput v0, p1, Ly7p;->c:I

    .line 132
    .line 133
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    return-object p1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
