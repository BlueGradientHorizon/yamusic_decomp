.class public final synthetic Lq34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly6g;

.field public final synthetic c:Ly6g;


# direct methods
.method public synthetic constructor <init>(Ly6g;Ly6g;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq34;->a:I

    iput-object p1, p0, Lq34;->b:Ly6g;

    iput-object p2, p0, Lq34;->c:Ly6g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lq34;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lzqf;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lzqf;->a()V

    .line 13
    .line 14
    .line 15
    const/4 v10, 0x6

    .line 16
    const/16 v11, 0x3e

    .line 17
    .line 18
    iget-object v2, p0, Lq34;->b:Ly6g;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-static/range {v1 .. v11}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lq34;->c:Ly6g;

    .line 31
    .line 32
    invoke-static/range {v1 .. v11}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    move-object v0, p1

    .line 39
    check-cast v0, Lzqf;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lzqf;->a()V

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x6

    .line 48
    const/16 v10, 0x3e

    .line 49
    .line 50
    iget-object v1, p0, Lq34;->b:Ly6g;

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lq34;->c:Ly6g;

    .line 63
    .line 64
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_1
    move-object v0, p1

    .line 71
    check-cast v0, Lzqf;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lzqf;->a:Lkv3;

    .line 77
    .line 78
    invoke-interface {p1}, Lqqa;->d()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    const/4 v8, 0x0

    .line 83
    const/16 v10, 0x3a

    .line 84
    .line 85
    iget-object v1, p0, Lq34;->b:Ly6g;

    .line 86
    .line 87
    const-wide/16 v2, 0x0

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v9, 0x3

    .line 92
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Lqqa;->d()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iget-object v1, p0, Lq34;->c:Ly6g;

    .line 100
    .line 101
    const/4 v9, 0x6

    .line 102
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_2
    move-object v0, p1

    .line 109
    check-cast v0, Lzqf;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lzqf;->a()V

    .line 115
    .line 116
    .line 117
    const/4 v9, 0x6

    .line 118
    const/16 v10, 0x3e

    .line 119
    .line 120
    iget-object v1, p0, Lq34;->b:Ly6g;

    .line 121
    .line 122
    const-wide/16 v2, 0x0

    .line 123
    .line 124
    const-wide/16 v4, 0x0

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lq34;->c:Ly6g;

    .line 133
    .line 134
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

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
