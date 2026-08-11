.class public final synthetic Lrav;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx9v;


# direct methods
.method public synthetic constructor <init>(Lx9v;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrav;->a:I

    iput-object p1, p0, Lrav;->b:Lx9v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lrav;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lzqf;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lzqf;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lrav;->b:Lx9v;

    .line 19
    .line 20
    iget-object v0, v0, Lx9v;->b:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lpav;

    .line 27
    .line 28
    instance-of v3, v0, Loav;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v3, v2, Lzqf;->a:Lkv3;

    .line 33
    .line 34
    iget-object v13, v3, Lkv3;->b:Lbvh;

    .line 35
    .line 36
    invoke-virtual {v13}, Lbvh;->A()J

    .line 37
    .line 38
    .line 39
    move-result-wide v14

    .line 40
    invoke-virtual {v13}, Lbvh;->s()Liv3;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Liv3;->r()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    iget-object v3, v13, Lbvh;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lm2j;

    .line 50
    .line 51
    iget-object v4, v3, Lm2j;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lbvh;

    .line 54
    .line 55
    invoke-virtual {v4}, Lbvh;->A()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-static {v5, v6}, Lnwg;->y(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    const/high16 v7, 0x42e00000    # 112.0f

    .line 64
    .line 65
    invoke-virtual {v3, v7, v5, v6}, Lm2j;->d0(FJ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Lbvh;->A()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-static {v4, v5}, Lnwg;->y(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    const v6, 0x3fb47ae1    # 1.41f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v6, v6, v4, v5}, Lm2j;->e0(FFJ)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Loav;

    .line 83
    .line 84
    iget-object v3, v0, Loav;->a:Lyi3;

    .line 85
    .line 86
    const/4 v11, 0x5

    .line 87
    const/16 v12, 0x3e

    .line 88
    .line 89
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    const-wide/16 v6, 0x0

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-static/range {v2 .. v12}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    invoke-static {v13, v14, v15}, Lzz1;->A(Lbvh;J)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    invoke-static {v13, v14, v15}, Lzz1;->A(Lbvh;J)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_0
    sget-object v2, Lnav;->a:Lnav;

    .line 109
    .line 110
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    :goto_1
    return-object v0

    .line 124
    :pswitch_0
    move-object/from16 v0, p1

    .line 125
    .line 126
    check-cast v0, Llq3;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v2, Lrav;

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    iget-object v4, v1, Lrav;->b:Lx9v;

    .line 135
    .line 136
    invoke-direct {v2, v4, v3}, Lrav;-><init>(Lx9v;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Llq3;->b(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
