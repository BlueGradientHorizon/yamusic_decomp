.class public final synthetic Lw0m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo0m;

.field public final synthetic c:Lpbb;

.field public final synthetic d:Lg2m;


# direct methods
.method public synthetic constructor <init>(ILpbb;Lo0m;Lg2m;)V
    .locals 0

    .line 2
    iput p1, p0, Lw0m;->a:I

    iput-object p3, p0, Lw0m;->b:Lo0m;

    iput-object p2, p0, Lw0m;->c:Lpbb;

    iput-object p4, p0, Lw0m;->d:Lg2m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo0m;Lg2m;Lpbb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lw0m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0m;->b:Lo0m;

    iput-object p2, p0, Lw0m;->d:Lg2m;

    iput-object p3, p0, Lw0m;->c:Lpbb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lw0m;->a:I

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
    move-object v4, p2

    .line 31
    check-cast v4, Lsr5;

    .line 32
    .line 33
    invoke-virtual {v4, p3, p1}, Lsr5;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lw0m;->b:Lo0m;

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Lg0m;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    iget-object v1, p0, Lw0m;->c:Lpbb;

    .line 47
    .line 48
    iget-object v2, p0, Lw0m;->d:Lg2m;

    .line 49
    .line 50
    invoke-static/range {v0 .. v5}, Ljug;->c(Lg0m;Lpbb;Lg2m;Lnfi;Llr5;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v4}, Lsr5;->S()V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    and-int/lit8 p1, p3, 0x11

    .line 64
    .line 65
    const/16 v0, 0x10

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    if-eq p1, v0, :cond_2

    .line 69
    .line 70
    move p1, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/4 p1, 0x0

    .line 73
    :goto_2
    and-int/2addr p3, v1

    .line 74
    move-object v4, p2

    .line 75
    check-cast v4, Lsr5;

    .line 76
    .line 77
    invoke-virtual {v4, p3, p1}, Lsr5;->P(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lw0m;->b:Lo0m;

    .line 84
    .line 85
    move-object v0, p1

    .line 86
    check-cast v0, Lj0m;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    iget-object v1, p0, Lw0m;->c:Lpbb;

    .line 91
    .line 92
    iget-object v2, p0, Lw0m;->d:Lg2m;

    .line 93
    .line 94
    invoke-static/range {v0 .. v5}, Lkyg;->b(Lj0m;Lpbb;Lg2m;Lnfi;Llr5;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {v4}, Lsr5;->S()V

    .line 99
    .line 100
    .line 101
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    and-int/lit8 p1, p3, 0x11

    .line 108
    .line 109
    const/16 v0, 0x10

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    if-eq p1, v0, :cond_4

    .line 113
    .line 114
    move p1, v1

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    const/4 p1, 0x0

    .line 117
    :goto_4
    and-int/2addr p3, v1

    .line 118
    move-object v4, p2

    .line 119
    check-cast v4, Lsr5;

    .line 120
    .line 121
    invoke-virtual {v4, p3, p1}, Lsr5;->P(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    iget-object p1, p0, Lw0m;->b:Lo0m;

    .line 128
    .line 129
    check-cast p1, Li0m;

    .line 130
    .line 131
    iget-object v0, p1, Li0m;->a:Ljava/util/List;

    .line 132
    .line 133
    sget-object p1, Lkfi;->a:Lkfi;

    .line 134
    .line 135
    const-string p2, "similar_entities"

    .line 136
    .line 137
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/16 v5, 0xc00

    .line 142
    .line 143
    iget-object v1, p0, Lw0m;->d:Lg2m;

    .line 144
    .line 145
    iget-object v2, p0, Lw0m;->c:Lpbb;

    .line 146
    .line 147
    invoke-static/range {v0 .. v5}, Lrwg;->n(Ljava/util/List;Lg2m;Lpbb;Lnfi;Llr5;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_5
    invoke-virtual {v4}, Lsr5;->S()V

    .line 152
    .line 153
    .line 154
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
