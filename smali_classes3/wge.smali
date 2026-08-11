.class public final synthetic Lwge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyge;


# direct methods
.method public synthetic constructor <init>(Lyge;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwge;->a:I

    iput-object p1, p0, Lwge;->b:Lyge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lwge;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwge;->b:Lyge;

    .line 7
    .line 8
    iget-object v1, v0, Lyge;->k:Ltge;

    .line 9
    .line 10
    iget-object v0, v0, Lyge;->m:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lfhe;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Ltge;->a:Le00;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v2, Lphe;

    .line 30
    .line 31
    const-class v3, Lbut;

    .line 32
    .line 33
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v1, Lq28;->a:Lvec;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lbut;

    .line 47
    .line 48
    const-class v4, Lqut;

    .line 49
    .line 50
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, v1, Lq28;->a:Lvec;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lqut;

    .line 64
    .line 65
    const-class v5, Lshe;

    .line 66
    .line 67
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lshe;

    .line 81
    .line 82
    invoke-direct {v2, v3, v4, v1, v0}, Lphe;-><init>(Lbut;Lqut;Lshe;Lfhe;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_0
    iget-object v0, p0, Lwge;->b:Lyge;

    .line 87
    .line 88
    iget-object v1, v0, Lyge;->k:Ltge;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v3, "inapp_restore_screen_args"

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    check-cast v0, Lfge;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v1, Lfhe;

    .line 115
    .line 116
    invoke-direct {v1, v2, v0}, Lfhe;-><init>(Landroidx/fragment/app/t;Lfge;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    const-string v0, "Required value was null."

    .line 121
    .line 122
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    :goto_0
    return-object v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
