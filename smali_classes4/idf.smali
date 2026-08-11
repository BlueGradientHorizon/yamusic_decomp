.class public final Lidf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llsf;


# instance fields
.field public final synthetic a:I

.field public final b:Lkotlin/jvm/functions/Function0;

.field public c:Lzhu;

.field public final d:Ljava/lang/Object;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ls71;Lvz;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lidf;->a:I

    .line 3
    .line 4
    new-instance v0, Ltmd;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ltmd;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lidf;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p2, p0, Lidf;->e:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-object p3, p0, Lidf;->f:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iput-object v0, p0, Lidf;->b:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lidf;->a:I

    .line 26
    new-instance v0, Lqbt;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lqbt;-><init>(I)V

    .line 27
    invoke-direct {p0, p1, p2, p3, v0}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lidf;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lidf;->d:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, Lidf;->b:Lkotlin/jvm/functions/Function0;

    .line 31
    iput-object p3, p0, Lidf;->e:Lkotlin/jvm/functions/Function0;

    .line 32
    iput-object p4, p0, Lidf;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lidf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lidf;->c:Lzhu;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lidf;->b:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lhiu;

    .line 17
    .line 18
    iget-object v1, p0, Lidf;->e:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Leiu;

    .line 25
    .line 26
    iget-object v2, p0, Lidf;->f:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lit6;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v3, Lzlt;

    .line 44
    .line 45
    invoke-direct {v3, v0, v1, v2}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lidf;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lon4;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lon4;->g()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v3, v0, v1}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lidf;->c:Lzhu;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 75
    .line 76
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    :cond_1
    :goto_0
    return-object v0

    .line 81
    :pswitch_0
    iget-object v0, p0, Lidf;->c:Lzhu;

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lidf;->f:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    check-cast v0, Lvz;

    .line 88
    .line 89
    invoke-virtual {v0}, Lvz;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Leiu;

    .line 94
    .line 95
    iget-object v1, p0, Lidf;->e:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    check-cast v1, Ls71;

    .line 98
    .line 99
    iget-object v1, v1, Ls71;->b:Lhiu;

    .line 100
    .line 101
    iget-object v2, p0, Lidf;->b:Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lit6;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v3, Lzlt;

    .line 116
    .line 117
    invoke-direct {v3, v1, v0, v2}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 118
    .line 119
    .line 120
    const-class v0, Lnb1;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, p0, Lidf;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Ljava/lang/String;

    .line 129
    .line 130
    const-string v4, "KeyedViewModelLazy:"

    .line 131
    .line 132
    const-string v5, ":"

    .line 133
    .line 134
    invoke-static {v4, v1, v5, v2}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v3, v0, v1}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lidf;->c:Lzhu;

    .line 147
    .line 148
    :cond_2
    return-object v0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    iget v0, p0, Lidf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lidf;->c:Lzhu;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lidf;->c:Lzhu;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_1
    return v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
