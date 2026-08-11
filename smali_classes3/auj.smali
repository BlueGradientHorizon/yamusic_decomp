.class public final synthetic Lauj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJLnfi;)V
    .locals 0

    .line 4
    const/4 p2, 0x0

    iput p2, p0, Lauj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lauj;->c:I

    iput-wide p3, p0, Lauj;->b:J

    iput-object p5, p0, Lauj;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLap5;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lauj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lauj;->b:J

    iput-object p3, p0, Lauj;->d:Ljava/lang/Object;

    iput p4, p0, Lauj;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lja0;JI)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lauj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauj;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lauj;->b:J

    iput p4, p0, Lauj;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lwcg;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lauj;->a:I

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauj;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lauj;->b:J

    iput p4, p0, Lauj;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lauj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lauj;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwcg;

    .line 9
    .line 10
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    check-cast p1, Llr5;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p2, p0, Lauj;->c:I

    .line 20
    .line 21
    or-int/lit8 p2, p2, 0x1

    .line 22
    .line 23
    invoke-static {p2}, Lydg;->W(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-wide v1, p0, Lauj;->b:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2, p1, p2}, Lzhg;->b(Lwcg;JLlr5;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lauj;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lja0;

    .line 38
    .line 39
    check-cast p1, Llr5;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lauj;->c:I

    .line 47
    .line 48
    or-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    invoke-static {p2}, Lydg;->W(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget-wide v1, p0, Lauj;->b:J

    .line 55
    .line 56
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yandex/music/design/components/removable/a;->b(Lja0;JLlr5;I)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_1
    iget-object v0, p0, Lauj;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lap5;

    .line 65
    .line 66
    check-cast p1, Llr5;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget p2, p0, Lauj;->c:I

    .line 74
    .line 75
    or-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    invoke-static {p2}, Lydg;->W(I)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iget-wide v1, p0, Lauj;->b:J

    .line 82
    .line 83
    invoke-static {v1, v2, v0, p1, p2}, Lifg;->g(JLap5;Llr5;I)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_2
    iget-object v0, p0, Lauj;->d:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v6, v0

    .line 92
    check-cast v6, Lnfi;

    .line 93
    .line 94
    move-object v5, p1

    .line 95
    check-cast v5, Llr5;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const/16 p1, 0x31

    .line 103
    .line 104
    invoke-static {p1}, Lydg;->W(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget v1, p0, Lauj;->c:I

    .line 109
    .line 110
    iget-wide v3, p0, Lauj;->b:J

    .line 111
    .line 112
    invoke-static/range {v1 .. v6}, Lbxg;->d(IIJLlr5;Lnfi;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
