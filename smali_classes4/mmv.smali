.class public final synthetic Lmmv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lemv;


# direct methods
.method public synthetic constructor <init>(FLemv;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lmmv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmmv;->b:F

    iput-object p2, p0, Lmmv;->c:Lemv;

    return-void
.end method

.method public synthetic constructor <init>(Lemv;F)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lmmv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmv;->c:Lemv;

    iput p2, p0, Lmmv;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lmmv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lqqa;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/high16 p1, 0x40000000    # 2.0f

    .line 13
    .line 14
    iget v0, p0, Lmmv;->b:F

    .line 15
    .line 16
    div-float p1, v0, p1

    .line 17
    .line 18
    invoke-static {p1, p1}, Lwhg;->e(FF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-interface {v1}, Lqqa;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-static {v5, v6}, Lyoq;->d(J)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sub-float/2addr p1, v0

    .line 31
    invoke-interface {v1}, Lqqa;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-static {v5, v6}, Lyoq;->b(J)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-float/2addr v2, v0

    .line 40
    invoke-static {p1, v2}, Lnwg;->k(FF)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    iget-object p1, p0, Lmmv;->c:Lemv;

    .line 45
    .line 46
    iget-wide v7, p1, Lemv;->a:J

    .line 47
    .line 48
    invoke-static {v7, v8}, Lqmv;->k(J)Ly6g;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v7, 0x0

    .line 53
    const/16 v8, 0x78

    .line 54
    .line 55
    invoke-static/range {v1 .. v8}, Lqqa;->O(Lqqa;Ly6g;JJLtor;I)V

    .line 56
    .line 57
    .line 58
    move-wide v8, v3

    .line 59
    move-wide v10, v5

    .line 60
    iget-wide v2, p1, Lemv;->b:J

    .line 61
    .line 62
    invoke-static {v2, v3}, Lqmv;->k(J)Ly6g;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v2, Ltor;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/16 v7, 0x1e

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    move v3, v0

    .line 74
    invoke-direct/range {v2 .. v7}, Ltor;-><init>(FFIII)V

    .line 75
    .line 76
    .line 77
    move-wide v3, v8

    .line 78
    const/16 v8, 0x68

    .line 79
    .line 80
    move-object v7, v2

    .line 81
    move-wide v5, v10

    .line 82
    move-object v2, p1

    .line 83
    invoke-static/range {v1 .. v8}, Lqqa;->O(Lqqa;Ly6g;JJLtor;I)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_0
    move-object v0, p1

    .line 90
    check-cast v0, Lqqa;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lmmv;->c:Lemv;

    .line 96
    .line 97
    iget-wide v1, p1, Lemv;->a:J

    .line 98
    .line 99
    invoke-static {v1, v2}, Lqmv;->k(J)Ly6g;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v6, 0x0

    .line 104
    const/16 v7, 0x7e

    .line 105
    .line 106
    const-wide/16 v2, 0x0

    .line 107
    .line 108
    const-wide/16 v4, 0x0

    .line 109
    .line 110
    invoke-static/range {v0 .. v7}, Lqqa;->O(Lqqa;Ly6g;JJLtor;I)V

    .line 111
    .line 112
    .line 113
    iget-wide v1, p1, Lemv;->b:J

    .line 114
    .line 115
    invoke-static {v1, v2}, Lqmv;->k(J)Ly6g;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Ltor;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/16 v7, 0x1e

    .line 123
    .line 124
    iget v3, p0, Lmmv;->b:F

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-direct/range {v2 .. v7}, Ltor;-><init>(FFIII)V

    .line 129
    .line 130
    .line 131
    const/16 v7, 0x6e

    .line 132
    .line 133
    move-object v6, v2

    .line 134
    const-wide/16 v2, 0x0

    .line 135
    .line 136
    const-wide/16 v4, 0x0

    .line 137
    .line 138
    invoke-static/range {v0 .. v7}, Lqqa;->O(Lqqa;Ly6g;JJLtor;I)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
