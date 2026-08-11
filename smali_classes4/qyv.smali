.class public final Lqyv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvii;


# instance fields
.field public final synthetic a:Lnsi;


# direct methods
.method public constructor <init>(Lnsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqyv;->a:Lnsi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lxhh;Ljava/util/List;J)Lwhh;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p3, p4}, Lhb6;->i(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p3, p4}, Lhb6;->h(J)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const/4 p4, 0x5

    .line 16
    invoke-static {v0, p3, p4}, Ljb6;->b(III)J

    .line 17
    .line 18
    .line 19
    move-result-wide p3

    .line 20
    check-cast p2, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-static {p2, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lqhh;

    .line 54
    .line 55
    invoke-interface {v1, p3, p4}, Lqhh;->M(J)Lgvk;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget p2, Lryv;->b:F

    .line 64
    .line 65
    invoke-interface {p1, p2}, Lly7;->L(F)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iget-object p3, p0, Lqyv;->a:Lnsi;

    .line 70
    .line 71
    invoke-interface {p3}, Llgr;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    check-cast p4, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    const/4 v1, 0x2

    .line 82
    if-gt p4, v1, :cond_1

    .line 83
    .line 84
    invoke-interface {p3}, Llgr;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    check-cast p4, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    add-int/lit8 p4, p4, -0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-interface {p3}, Llgr;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    check-cast p4, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    sub-int/2addr p4, v1

    .line 108
    :goto_1
    if-gez p4, :cond_2

    .line 109
    .line 110
    const/4 p4, 0x0

    .line 111
    :cond_2
    mul-int/2addr p4, p2

    .line 112
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lgvk;

    .line 117
    .line 118
    iget v1, v1, Lgvk;->a:I

    .line 119
    .line 120
    add-int/2addr p4, v1

    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lgvk;

    .line 136
    .line 137
    iget v2, v2, Lgvk;->b:I

    .line 138
    .line 139
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lgvk;

    .line 150
    .line 151
    iget v3, v3, Lgvk;->b:I

    .line 152
    .line 153
    if-ge v2, v3, :cond_3

    .line 154
    .line 155
    move v2, v3

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    new-instance v1, Lv50;

    .line 158
    .line 159
    const/16 v3, 0x15

    .line 160
    .line 161
    invoke-direct {v1, v0, p2, p3, v3}, Lv50;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, p4, v2, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :cond_5
    invoke-static {}, Lhls;->m()V

    .line 170
    .line 171
    .line 172
    const/4 p1, 0x0

    .line 173
    return-object p1
.end method
