.class public final synthetic Lxbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll3k;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lf0d;


# direct methods
.method public synthetic constructor <init>(Ll3k;ILjava/util/ArrayList;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lxbj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbj;->b:Ll3k;

    iput p2, p0, Lxbj;->c:I

    iput-object p3, p0, Lxbj;->d:Ljava/util/ArrayList;

    check-cast p4, Lf0d;

    iput-object p4, p0, Lxbj;->e:Lf0d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lxbj;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 4
    .line 5
    check-cast p2, Llr5;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, p3, 0x11

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    move p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    and-int/2addr p3, v1

    .line 30
    move-object v9, p2

    .line 31
    check-cast v9, Lsr5;

    .line 32
    .line 33
    invoke-virtual {v9, p3, p1}, Lsr5;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    sget-object p1, Lkfi;->a:Lkfi;

    .line 40
    .line 41
    iget-object p2, p0, Lxbj;->b:Ll3k;

    .line 42
    .line 43
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "collection_non_music_tracks_block_header"

    .line 48
    .line 49
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget p1, p0, Lxbj;->c:I

    .line 54
    .line 55
    invoke-static {p1, v9}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object p1, p0, Lxbj;->d:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 p2, 0x5

    .line 66
    if-le p1, p2, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lxbj;->e:Lf0d;

    .line 69
    .line 70
    :goto_1
    move-object v4, p1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const/4 p1, 0x0

    .line 73
    goto :goto_1

    .line 74
    :goto_2
    const/4 v10, 0x0

    .line 75
    const/16 v11, 0x1ec

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static/range {v0 .. v11}, Lkg7;->g(Ljava/lang/String;Lnfi;Ljava/lang/String;Lj3k;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Llr5;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    invoke-virtual {v9}, Lsr5;->S()V

    .line 88
    .line 89
    .line 90
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    and-int/lit8 p1, p3, 0x11

    .line 97
    .line 98
    const/16 v0, 0x10

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    if-eq p1, v0, :cond_3

    .line 102
    .line 103
    move p1, v1

    .line 104
    goto :goto_4

    .line 105
    :cond_3
    const/4 p1, 0x0

    .line 106
    :goto_4
    and-int/2addr p3, v1

    .line 107
    move-object v9, p2

    .line 108
    check-cast v9, Lsr5;

    .line 109
    .line 110
    invoke-virtual {v9, p3, p1}, Lsr5;->P(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    sget-object p1, Lkfi;->a:Lkfi;

    .line 117
    .line 118
    iget-object p2, p0, Lxbj;->b:Ll3k;

    .line 119
    .line 120
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string p2, "collection_non_music_albums_block_header"

    .line 125
    .line 126
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget p1, p0, Lxbj;->c:I

    .line 131
    .line 132
    invoke-static {p1, v9}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object p1, p0, Lxbj;->d:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const/4 p2, 0x4

    .line 143
    if-le p1, p2, :cond_4

    .line 144
    .line 145
    iget-object p1, p0, Lxbj;->e:Lf0d;

    .line 146
    .line 147
    :goto_5
    move-object v4, p1

    .line 148
    goto :goto_6

    .line 149
    :cond_4
    const/4 p1, 0x0

    .line 150
    goto :goto_5

    .line 151
    :goto_6
    const/4 v10, 0x0

    .line 152
    const/16 v11, 0x1ec

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static/range {v0 .. v11}, Lkg7;->g(Ljava/lang/String;Lnfi;Ljava/lang/String;Lj3k;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Llr5;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_5
    invoke-virtual {v9}, Lsr5;->S()V

    .line 165
    .line 166
    .line 167
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
