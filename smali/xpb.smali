.class public final Lxpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxpb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lxpb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnsl;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v7, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 17
    .line 18
    const-string v8, "Null flags"

    .line 19
    .line 20
    if-eqz v7, :cond_4

    .line 21
    .line 22
    new-instance v2, Lbe2;

    .line 23
    .line 24
    const-wide/16 v3, 0x7530

    .line 25
    .line 26
    const-wide/32 v5, 0x5265c00

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v2 .. v7}, Lbe2;-><init>(JJLjava/util/Set;)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lvum;->a:Lvum;

    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    if-eqz v7, :cond_3

    .line 38
    .line 39
    new-instance v2, Lbe2;

    .line 40
    .line 41
    const-wide/16 v3, 0x3e8

    .line 42
    .line 43
    const-wide/32 v5, 0x5265c00

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v2 .. v7}, Lbe2;-><init>(JJLjava/util/Set;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lvum;->c:Lvum;

    .line 50
    .line 51
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    sget-object v2, Lewo;->b:Lewo;

    .line 57
    .line 58
    filled-new-array {v2}, [Lewo;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    if-eqz v14, :cond_1

    .line 76
    .line 77
    new-instance v9, Lbe2;

    .line 78
    .line 79
    const-wide/32 v10, 0x5265c00

    .line 80
    .line 81
    .line 82
    const-wide/32 v12, 0x5265c00

    .line 83
    .line 84
    .line 85
    invoke-direct/range {v9 .. v14}, Lbe2;-><init>(JJLjava/util/Set;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lvum;->b:Lvum;

    .line 89
    .line 90
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {}, Lvum;->values()[Lvum;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    array-length v3, v3

    .line 106
    if-lt v2, v3, :cond_0

    .line 107
    .line 108
    new-instance v2, Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lae2;

    .line 114
    .line 115
    invoke-direct {v2, v0, v1}, Lae2;-><init>(Lvq4;Ljava/util/HashMap;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    const-string v0, "Not all priorities have been configured"

    .line 120
    .line 121
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    const/4 v2, 0x0

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-static {v8}, Llk4;->j(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-static {v8}, Llk4;->j(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-static {v8}, Llk4;->j(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-static {v8}, Llk4;->j(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :goto_1
    return-object v2

    .line 143
    :pswitch_0
    new-instance v0, Leqo;

    .line 144
    .line 145
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-direct {v0, v2, v1}, Leqo;-><init>(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
