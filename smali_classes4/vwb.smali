.class public final synthetic Lvwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnwb;

.field public final synthetic c:Llgr;


# direct methods
.method public synthetic constructor <init>(Lnwb;Llgr;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvwb;->a:I

    iput-object p1, p0, Lvwb;->b:Lnwb;

    iput-object p2, p0, Lvwb;->c:Llgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvwb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljwb;->a:Ljwb;

    .line 7
    .line 8
    iget-object v1, p0, Lvwb;->b:Lnwb;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    instance-of v0, v1, Lmwb;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lrx0;->c:Llx0;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Lvwb;->c:Llgr;

    .line 29
    .line 30
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lell;

    .line 35
    .line 36
    sget-object v1, Lbll;->a:Lbll;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    sget-object v0, Lrx0;->c:Llx0;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    instance-of v1, v0, Ldll;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    check-cast v0, Ldll;

    .line 52
    .line 53
    iget-object v0, v0, Ldll;->a:Lcpl;

    .line 54
    .line 55
    iget-object v0, v0, Lcpl;->b:Luol;

    .line 56
    .line 57
    iget-object v0, v0, Luol;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lp0l;

    .line 60
    .line 61
    invoke-static {v0}, Ljug;->B(Lp0l;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Lrx0;->d:Llx0;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    sget-object v0, Lrx0;->c:Llx0;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    return-object v0

    .line 78
    :pswitch_0
    sget-object v0, Ljwb;->a:Ljwb;

    .line 79
    .line 80
    iget-object v1, p0, Lvwb;->b:Lnwb;

    .line 81
    .line 82
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    instance-of v0, v1, Llwb;

    .line 89
    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    instance-of v0, v1, Lkwb;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    sget-object v0, Lrx0;->c:Llx0;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 100
    .line 101
    .line 102
    :goto_2
    const/4 v0, 0x0

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    iget-object v0, p0, Lvwb;->c:Llgr;

    .line 105
    .line 106
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lell;

    .line 111
    .line 112
    sget-object v1, Lbll;->a:Lbll;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    sget-object v0, Lrx0;->c:Llx0;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    instance-of v1, v0, Ldll;

    .line 124
    .line 125
    if-eqz v1, :cond_9

    .line 126
    .line 127
    check-cast v0, Ldll;

    .line 128
    .line 129
    iget-object v0, v0, Ldll;->a:Lcpl;

    .line 130
    .line 131
    iget-object v0, v0, Lcpl;->b:Luol;

    .line 132
    .line 133
    iget-object v0, v0, Luol;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lp0l;

    .line 136
    .line 137
    invoke-static {v0}, Ljug;->B(Lp0l;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    sget-object v0, Lrx0;->d:Llx0;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    sget-object v0, Lrx0;->c:Llx0;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :goto_3
    return-object v0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
