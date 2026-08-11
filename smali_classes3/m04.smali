.class public final synthetic Lm04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz04;

.field public final synthetic c:La04;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lz04;La04;II)V
    .locals 0

    .line 1
    iput p4, p0, Lm04;->a:I

    iput-object p1, p0, Lm04;->b:Lz04;

    iput-object p2, p0, Lm04;->c:La04;

    iput p3, p0, Lm04;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lm04;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm04;->c:La04;

    .line 7
    .line 8
    invoke-interface {v0}, La04;->d()Lu51;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lm04;->b:Lz04;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lz04;->g:Lvnb;

    .line 21
    .line 22
    iget v3, p0, Lm04;->d:I

    .line 23
    .line 24
    invoke-static {v0, v3}, Lvq3;->i(Lu51;I)Ljkj;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lalb;->f:Lalb;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0xc

    .line 32
    .line 33
    invoke-static {v2, v4, v3, v5, v6}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Lz04;->b:Lf04;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lf04;->e(Lu51;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lm04;->c:La04;

    .line 45
    .line 46
    invoke-interface {v0}, La04;->d()Lu51;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lm04;->b:Lz04;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lz04;->g:Lvnb;

    .line 59
    .line 60
    iget v3, p0, Lm04;->d:I

    .line 61
    .line 62
    invoke-static {v0, v3}, Lvq3;->i(Lu51;I)Ljkj;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Lalb;->g:Lalb;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/16 v6, 0xc

    .line 70
    .line 71
    invoke-static {v2, v4, v3, v5, v6}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v1, Lz04;->b:Lf04;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Lf04;->a(Lu51;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_1
    iget v0, p0, Lm04;->d:I

    .line 83
    .line 84
    iget-object v1, p0, Lm04;->c:La04;

    .line 85
    .line 86
    invoke-interface {v1}, La04;->d()Lu51;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Lm04;->b:Lz04;

    .line 91
    .line 92
    invoke-virtual {v2, v1, v0}, Lz04;->b(Lu51;I)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_2
    iget v0, p0, Lm04;->d:I

    .line 99
    .line 100
    iget-object v1, p0, Lm04;->c:La04;

    .line 101
    .line 102
    invoke-interface {v1}, La04;->d()Lu51;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Lm04;->b:Lz04;

    .line 107
    .line 108
    invoke-virtual {v2, v1, v0}, Lz04;->a(Lu51;I)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_3
    iget v0, p0, Lm04;->d:I

    .line 115
    .line 116
    iget-object v1, p0, Lm04;->c:La04;

    .line 117
    .line 118
    invoke-interface {v1}, La04;->d()Lu51;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v2, p0, Lm04;->b:Lz04;

    .line 123
    .line 124
    invoke-virtual {v2, v1, v0}, Lz04;->b(Lu51;I)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_4
    iget v0, p0, Lm04;->d:I

    .line 131
    .line 132
    iget-object v1, p0, Lm04;->c:La04;

    .line 133
    .line 134
    invoke-interface {v1}, La04;->d()Lu51;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v2, p0, Lm04;->b:Lz04;

    .line 139
    .line 140
    invoke-virtual {v2, v1, v0}, Lz04;->a(Lu51;I)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
