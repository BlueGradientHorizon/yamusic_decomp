.class public final synthetic Lidq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljdq;


# direct methods
.method public synthetic constructor <init>(Ljdq;I)V
    .locals 0

    .line 1
    iput p2, p0, Lidq;->a:I

    iput-object p1, p0, Lidq;->b:Ljdq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lidq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lidq;->b:Ljdq;

    .line 7
    .line 8
    iget-object v0, v0, Ljdq;->d:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lf6q;

    .line 15
    .line 16
    invoke-static {v0}, Lutg;->c0(Lf6q;)Ldrw;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lidq;->b:Ljdq;

    .line 22
    .line 23
    iget-object v0, v0, Ljdq;->d:Lc1s;

    .line 24
    .line 25
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lf6q;

    .line 30
    .line 31
    instance-of v1, v0, Lx5q;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v0, Lx5q;

    .line 36
    .line 37
    iget-object v0, v0, Lx5q;->b:Lb6q;

    .line 38
    .line 39
    iget-object v0, v0, Lb6q;->a:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    instance-of v1, v0, Lz5q;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    check-cast v0, Lz5q;

    .line 47
    .line 48
    iget-object v0, v0, Lz5q;->b:Lb6q;

    .line 49
    .line 50
    iget-object v0, v0, Lb6q;->a:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v1, v0, Ld6q;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast v0, Ld6q;

    .line 58
    .line 59
    iget-object v0, v0, Ld6q;->c:Lb6q;

    .line 60
    .line 61
    iget-object v0, v0, Lb6q;->a:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    instance-of v0, v0, La6q;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const-string v0, ""

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    :goto_0
    return-object v0

    .line 76
    :pswitch_1
    iget-object v0, p0, Lidq;->b:Ljdq;

    .line 77
    .line 78
    iget-object v0, v0, Ljdq;->b:Luuw;

    .line 79
    .line 80
    iget-object v0, v0, Luuw;->b:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    :goto_1
    move-object v0, v1

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v2, v1

    .line 113
    check-cast v2, Ljava/util/Map$Entry;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object v4, v3

    .line 130
    check-cast v4, Ljava/util/Map$Entry;

    .line 131
    .line 132
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-le v2, v4, :cond_7

    .line 143
    .line 144
    move-object v1, v3

    .line 145
    move v2, v4

    .line 146
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_6

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :goto_2
    check-cast v0, Ljava/util/Map$Entry;

    .line 154
    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lx8v;

    .line 162
    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    iget-object v0, v0, Lx8v;->a:Lf6q;

    .line 166
    .line 167
    if-nez v0, :cond_9

    .line 168
    .line 169
    :cond_8
    new-instance v0, La6q;

    .line 170
    .line 171
    new-instance v1, Lee5;

    .line 172
    .line 173
    sget-object v2, Lh6b;->a:Lh6b;

    .line 174
    .line 175
    invoke-direct {v1, v2}, Lee5;-><init>(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lo1u;->a:Lo1u;

    .line 179
    .line 180
    invoke-direct {v0, v1, v2}, La6q;-><init>(Lee5;Lc1u;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    return-object v0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
