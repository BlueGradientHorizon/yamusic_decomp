.class public final Ll50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILps3;I)V
    .locals 0

    .line 12
    iput p3, p0, Ll50;->a:I

    iput p1, p0, Ll50;->b:I

    iput-object p2, p0, Ll50;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ll50;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll50;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Ll50;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ll50;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lpre;

    .line 7
    .line 8
    iget-wide v0, p1, Lpre;->a:J

    .line 9
    .line 10
    iget-object p1, p0, Ll50;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    iget v2, p0, Ll50;->b:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v0, v3

    .line 24
    long-to-int v0, v0

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    check-cast p1, Lzhp;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v0, "downloads_filter"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lmip;->t(Lzhp;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Ll50;->b:I

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/yandex/music/core/ui/compose/b;->a(Lzhp;I)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-static {p1, v1}, Lmip;->q(Lzhp;I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Ll50;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lps3;

    .line 58
    .line 59
    iget-boolean v1, v1, Lps3;->c:Z

    .line 60
    .line 61
    invoke-static {p1, v1}, Lmip;->r(Lzhp;Z)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lpz4;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-direct {v1, v2, v3, v0, v3}, Lpz4;-><init>(IIII)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1}, Lmip;->j(Lzhp;Lpz4;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_1
    check-cast p1, Lzhp;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v0, "downloads_filter"

    .line 83
    .line 84
    invoke-static {p1, v0}, Lmip;->t(Lzhp;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget v0, p0, Ll50;->b:I

    .line 88
    .line 89
    invoke-static {p1, v0}, Lcom/yandex/music/core/ui/compose/b;->a(Lzhp;I)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    invoke-static {p1, v1}, Lmip;->q(Lzhp;I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Ll50;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lps3;

    .line 99
    .line 100
    iget-boolean v1, v1, Lps3;->c:Z

    .line 101
    .line 102
    invoke-static {p1, v1}, Lmip;->r(Lzhp;Z)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lpz4;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x1

    .line 109
    invoke-direct {v1, v2, v3, v0, v3}, Lpz4;-><init>(IIII)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v1}, Lmip;->j(Lzhp;Lpz4;)V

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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
