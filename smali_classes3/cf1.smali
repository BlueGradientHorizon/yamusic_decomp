.class public final synthetic Lcf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lnfi;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lnfi;JII)V
    .locals 0

    .line 2
    iput p7, p0, Lcf1;->a:I

    iput-object p1, p0, Lcf1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcf1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcf1;->c:Lnfi;

    iput-wide p4, p0, Lcf1;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JLnfi;Lqxd;I)V
    .locals 0

    .line 1
    const/4 p6, 0x2

    iput p6, p0, Lcf1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf1;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lcf1;->d:J

    iput-object p4, p0, Lcf1;->c:Lnfi;

    iput-object p5, p0, Lcf1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lg9g;Lnfi;JI)V
    .locals 0

    .line 3
    const/4 p6, 0x3

    iput p6, p0, Lcf1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcf1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcf1;->c:Lnfi;

    iput-wide p4, p0, Lcf1;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcf1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcf1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v0, p0, Lcf1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lg9g;

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    check-cast v6, Llr5;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x7

    .line 25
    invoke-static {p1}, Lydg;->W(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    iget-object v3, p0, Lcf1;->c:Lnfi;

    .line 30
    .line 31
    iget-wide v4, p0, Lcf1;->d:J

    .line 32
    .line 33
    invoke-static/range {v1 .. v7}, La9g;->b(Lkotlin/jvm/functions/Function0;Lg9g;Lnfi;JLlr5;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lcf1;->e:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    .line 44
    iget-object v0, p0, Lcf1;->b:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v5, v0

    .line 47
    check-cast v5, Lqxd;

    .line 48
    .line 49
    move-object v6, p1

    .line 50
    check-cast v6, Llr5;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/16 p1, 0x181

    .line 58
    .line 59
    invoke-static {p1}, Lydg;->W(I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iget-wide v2, p0, Lcf1;->d:J

    .line 64
    .line 65
    iget-object v4, p0, Lcf1;->c:Lnfi;

    .line 66
    .line 67
    invoke-static/range {v1 .. v7}, La8g;->e(Ljava/util/List;JLnfi;Lqxd;Llr5;I)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_1
    iget-object v0, p0, Lcf1;->e:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    check-cast v1, Lvyk;

    .line 77
    .line 78
    iget-object v0, p0, Lcf1;->b:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    move-object v6, p1

    .line 84
    check-cast v6, Llr5;

    .line 85
    .line 86
    check-cast p2, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    invoke-static {p1}, Lydg;->W(I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    iget-object v3, p0, Lcf1;->c:Lnfi;

    .line 97
    .line 98
    iget-wide v4, p0, Lcf1;->d:J

    .line 99
    .line 100
    invoke-static/range {v1 .. v7}, Lj76;->m(Lvyk;Lkotlin/jvm/functions/Function0;Lnfi;JLlr5;I)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_2
    iget-object v0, p0, Lcf1;->e:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v1, v0

    .line 109
    check-cast v1, Ljqk;

    .line 110
    .line 111
    iget-object v0, p0, Lcf1;->b:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v2, v0

    .line 114
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    move-object v6, p1

    .line 117
    check-cast v6, Llr5;

    .line 118
    .line 119
    check-cast p2, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const/16 p1, 0xc01

    .line 125
    .line 126
    invoke-static {p1}, Lydg;->W(I)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    iget-object v3, p0, Lcf1;->c:Lnfi;

    .line 131
    .line 132
    iget-wide v4, p0, Lcf1;->d:J

    .line 133
    .line 134
    invoke-static/range {v1 .. v7}, Lqy6;->a(Ljqk;Lkotlin/jvm/functions/Function0;Lnfi;JLlr5;I)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
