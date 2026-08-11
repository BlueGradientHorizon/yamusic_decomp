.class public final Lpq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Le2n;

.field public final c:Le2n;

.field public final d:Le2n;

.field public final e:Lbqe;


# direct methods
.method public constructor <init>(Lbqe;Lbqe;Ld2n;Lbqe;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpq2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpq2;->b:Le2n;

    .line 8
    .line 9
    iput-object p2, p0, Lpq2;->c:Le2n;

    .line 10
    .line 11
    iput-object p3, p0, Lpq2;->d:Le2n;

    .line 12
    .line 13
    iput-object p4, p0, Lpq2;->e:Lbqe;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ldyn;Ld2n;Lbqe;Lbqe;Lbqe;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lpq2;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p2, p0, Lpq2;->b:Le2n;

    .line 18
    iput-object p3, p0, Lpq2;->c:Le2n;

    .line 19
    iput-object p4, p0, Lpq2;->d:Le2n;

    .line 20
    iput-object p5, p0, Lpq2;->e:Lbqe;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lpq2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpq2;->b:Le2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lood;

    .line 13
    .line 14
    iget-object v1, p0, Lpq2;->c:Le2n;

    .line 15
    .line 16
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lzp2;

    .line 21
    .line 22
    iget-object v2, p0, Lpq2;->d:Le2n;

    .line 23
    .line 24
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lryf;

    .line 29
    .line 30
    iget-object v3, p0, Lpq2;->e:Lbqe;

    .line 31
    .line 32
    iget-object v3, v3, Lbqe;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljod;

    .line 35
    .line 36
    new-instance v4, Lrod;

    .line 37
    .line 38
    invoke-direct {v4, v0, v1, v2, v3}, Lrod;-><init>(Lood;Lzp2;Lryf;Ljod;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_0
    iget-object v0, p0, Lpq2;->b:Le2n;

    .line 43
    .line 44
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lsod;

    .line 49
    .line 50
    iget-object v1, p0, Lpq2;->c:Le2n;

    .line 51
    .line 52
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v2, p0, Lpq2;->d:Le2n;

    .line 63
    .line 64
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p0, Lpq2;->e:Lbqe;

    .line 71
    .line 72
    iget-object v3, v3, Lbqe;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ltik;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v4, Lut5;

    .line 86
    .line 87
    invoke-direct {v4}, Lut5;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v5, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v5, v4, Lut5;->b:Ljava/util/ArrayList;

    .line 96
    .line 97
    new-instance v6, Lkq7;

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-direct {v6, v7, v0}, Lkq7;-><init>(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v0, Lkq7;

    .line 107
    .line 108
    invoke-static {v3}, Lptg;->U(Ltik;)Lsik;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/4 v6, 0x1

    .line 113
    invoke-direct {v0, v6, v3}, Lkq7;-><init>(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    check-cast v2, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance v0, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_1

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lxi3;

    .line 141
    .line 142
    invoke-static {v3}, Lptg;->O(Lxi3;)Lmik;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-eqz v3, :cond_0

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lut5;

    .line 158
    .line 159
    invoke-direct {v0, v2}, Lut5;-><init>(Ljava/util/ArrayList;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v4, Lut5;->b:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    new-instance v0, Lz6b;

    .line 168
    .line 169
    invoke-direct {v0, v1}, Lz6b;-><init>(Z)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v4, Lut5;->b:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    return-object v4

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
