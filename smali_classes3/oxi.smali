.class public final synthetic Loxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyxi;


# direct methods
.method public synthetic constructor <init>(Lyxi;I)V
    .locals 0

    .line 1
    iput p2, p0, Loxi;->a:I

    iput-object p1, p0, Loxi;->b:Lyxi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Loxi;->a:I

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
    move-object v5, p2

    .line 31
    check-cast v5, Lsr5;

    .line 32
    .line 33
    invoke-virtual {v5, p3, p1}, Lsr5;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Loxi;->b:Lyxi;

    .line 40
    .line 41
    iget-object p1, p1, Lyxi;->b:Lfcb;

    .line 42
    .line 43
    iget-object v0, p1, Lfcb;->a:Ljava/lang/String;

    .line 44
    .line 45
    sget-object p1, Lkfi;->a:Lkfi;

    .line 46
    .line 47
    const-string p2, "my_shelf_liked_title"

    .line 48
    .line 49
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 p1, 0x18

    .line 54
    .line 55
    int-to-float p1, p1

    .line 56
    const/16 p2, 0xe

    .line 57
    .line 58
    invoke-static {p2, p1}, Lzab;->a(IF)Ll3k;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/16 v6, 0x30

    .line 63
    .line 64
    const/16 v7, 0xc

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static/range {v0 .. v7}, Ldvg;->k(Ljava/lang/String;Lnfi;ILg40;Lj3k;Llr5;II)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v5}, Lsr5;->S()V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    and-int/lit8 p1, p3, 0x11

    .line 82
    .line 83
    const/16 v0, 0x10

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    if-eq p1, v0, :cond_2

    .line 87
    .line 88
    move p1, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/4 p1, 0x0

    .line 91
    :goto_2
    and-int/2addr p3, v1

    .line 92
    move-object v5, p2

    .line 93
    check-cast v5, Lsr5;

    .line 94
    .line 95
    invoke-virtual {v5, p3, p1}, Lsr5;->P(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Loxi;->b:Lyxi;

    .line 102
    .line 103
    iget-object p1, p1, Lyxi;->a:Lfcb;

    .line 104
    .line 105
    iget-object v0, p1, Lfcb;->a:Ljava/lang/String;

    .line 106
    .line 107
    sget-object p1, Lkfi;->a:Lkfi;

    .line 108
    .line 109
    const-string p2, "my_shelf_recently_played_title"

    .line 110
    .line 111
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/16 p1, 0x18

    .line 116
    .line 117
    int-to-float p1, p1

    .line 118
    const/16 p2, 0xe

    .line 119
    .line 120
    invoke-static {p2, p1}, Lzab;->a(IF)Ll3k;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/16 v6, 0x30

    .line 125
    .line 126
    const/16 v7, 0xc

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-static/range {v0 .. v7}, Ldvg;->k(Ljava/lang/String;Lnfi;ILg40;Lj3k;Llr5;II)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    invoke-virtual {v5}, Lsr5;->S()V

    .line 135
    .line 136
    .line 137
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
