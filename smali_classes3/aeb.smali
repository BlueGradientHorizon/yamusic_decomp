.class public final synthetic Laeb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le00;

.field public final synthetic c:Lbeb;


# direct methods
.method public synthetic constructor <init>(Lbeb;Le00;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Laeb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeb;->c:Lbeb;

    iput-object p2, p0, Laeb;->b:Le00;

    return-void
.end method

.method public synthetic constructor <init>(Le00;Lbeb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Laeb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeb;->b:Le00;

    iput-object p2, p0, Laeb;->c:Lbeb;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Laeb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laeb;->b:Le00;

    .line 7
    .line 8
    iget-object v1, p0, Laeb;->c:Lbeb;

    .line 9
    .line 10
    iget-object v2, v1, Lbeb;->j:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lqdb;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v4, Ljqk;

    .line 32
    .line 33
    const/16 v5, 0x1a

    .line 34
    .line 35
    invoke-direct {v4, v3, v5}, Ljqk;-><init>(Landroidx/fragment/app/t;I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljqi;

    .line 39
    .line 40
    invoke-direct {v3, v1}, Ljqi;-><init>(Landroidx/fragment/app/o;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lqne;

    .line 44
    .line 45
    invoke-direct {v1, v3}, Lqne;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-class v3, Lceb;

    .line 49
    .line 50
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-virtual {v0, v3, v5}, Lq28;->b(Lzft;Z)Lc1s;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v3, Loeb;

    .line 60
    .line 61
    invoke-direct {v3, v4, v2, v0, v1}, Loeb;-><init>(Ljqk;Lqdb;Lc1s;Lqne;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_0
    iget-object v0, p0, Laeb;->c:Lbeb;

    .line 66
    .line 67
    iget-object v1, p0, Laeb;->b:Le00;

    .line 68
    .line 69
    new-instance v2, Lqeb;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v3, "EntryScreenEntryTypeKey"

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    check-cast v0, Lteb;

    .line 84
    .line 85
    const-class v3, Llxc;

    .line 86
    .line 87
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, v1, Lq28;->a:Lvec;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Llxc;

    .line 101
    .line 102
    const-class v4, Lpeb;

    .line 103
    .line 104
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/4 v5, 0x1

    .line 109
    invoke-virtual {v1, v4, v5}, Lq28;->b(Lzft;Z)Lc1s;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v2, v0, v3, v1}, Lqeb;-><init>(Lteb;Llxc;Lc1s;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const-string v0, "Required value was null."

    .line 118
    .line 119
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    :goto_0
    return-object v2

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
