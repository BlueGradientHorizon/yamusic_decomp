.class public final synthetic Lxh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzi5;


# direct methods
.method public synthetic constructor <init>(Lzi5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxh5;->a:I

    iput-object p1, p0, Lxh5;->b:Lzi5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lxh5;->a:I

    .line 2
    .line 3
    check-cast p1, Lvh5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lth5;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lth5;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v1

    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v2, Lth5;->a:Ljava/util/Set;

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    :cond_1
    sget-object v2, Lu6b;->a:Lu6b;

    .line 28
    .line 29
    :cond_2
    if-eqz v0, :cond_3

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Lth5;

    .line 33
    .line 34
    :cond_3
    if-eqz v1, :cond_4

    .line 35
    .line 36
    iget-object p1, v1, Lth5;->b:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_4
    sget-object p1, Lu6b;->a:Lu6b;

    .line 40
    .line 41
    :goto_1
    iget-object v0, p0, Lxh5;->b:Lzi5;

    .line 42
    .line 43
    invoke-static {p1, v0}, Llrp;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    sget-object p1, Luh5;->a:Luh5;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    new-instance v0, Lth5;

    .line 63
    .line 64
    invoke-direct {v0, v2, p1}, Lth5;-><init>(Ljava/util/Set;Ljava/util/LinkedHashSet;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v0

    .line 68
    :goto_2
    return-object p1

    .line 69
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    instance-of v0, p1, Lth5;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    check-cast v2, Lth5;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move-object v2, v1

    .line 82
    :goto_3
    if-eqz v2, :cond_7

    .line 83
    .line 84
    iget-object v2, v2, Lth5;->a:Ljava/util/Set;

    .line 85
    .line 86
    if-nez v2, :cond_8

    .line 87
    .line 88
    :cond_7
    sget-object v2, Lu6b;->a:Lu6b;

    .line 89
    .line 90
    :cond_8
    if-eqz v0, :cond_9

    .line 91
    .line 92
    move-object v1, p1

    .line 93
    check-cast v1, Lth5;

    .line 94
    .line 95
    :cond_9
    if-eqz v1, :cond_a

    .line 96
    .line 97
    iget-object p1, v1, Lth5;->b:Ljava/util/LinkedHashSet;

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_a
    sget-object p1, Lu6b;->a:Lu6b;

    .line 101
    .line 102
    :goto_4
    iget-object v0, p0, Lxh5;->b:Lzi5;

    .line 103
    .line 104
    invoke-static {v2, v0}, Llrp;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {p1, v0}, Llrp;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_b

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_b

    .line 123
    .line 124
    sget-object p1, Luh5;->a:Luh5;

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_b
    new-instance v0, Lth5;

    .line 128
    .line 129
    invoke-direct {v0, v1, p1}, Lth5;-><init>(Ljava/util/Set;Ljava/util/LinkedHashSet;)V

    .line 130
    .line 131
    .line 132
    move-object p1, v0

    .line 133
    :goto_5
    return-object p1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
