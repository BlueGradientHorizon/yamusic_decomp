.class public final synthetic Le3i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf3i;


# direct methods
.method public synthetic constructor <init>(Lf3i;I)V
    .locals 0

    .line 1
    iput p2, p0, Le3i;->a:I

    iput-object p1, p0, Le3i;->b:Lf3i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Le3i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le3i;->b:Lf3i;

    .line 7
    .line 8
    sget-object v1, Lo28;->b:Lo28;

    .line 9
    .line 10
    const-class v2, Le4i;

    .line 11
    .line 12
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Le4i;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getChildFragmentManager()Landroidx/fragment/app/y;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lj3i;

    .line 42
    .line 43
    invoke-direct {v2, v0, v1}, Lj3i;-><init>(Landroidx/fragment/app/y;Landroidx/fragment/app/t;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    iget-object v0, p0, Le3i;->b:Lf3i;

    .line 48
    .line 49
    new-instance v1, Lo3i;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "arg.metatag_id"

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lo3i;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string v0, "Required value was null."

    .line 68
    .line 69
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    :goto_0
    return-object v1

    .line 74
    :pswitch_1
    iget-object v0, p0, Le3i;->b:Lf3i;

    .line 75
    .line 76
    new-instance v1, Lvxo;

    .line 77
    .line 78
    sget-object v2, Lalb;->C0:Lalb;

    .line 79
    .line 80
    sget-object v3, Llmb;->b:Llmb;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v4, "arg.metatag_id"

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    sget-object v4, Ltlb;->x:Ltlb;

    .line 95
    .line 96
    new-instance v6, Ltxo;

    .line 97
    .line 98
    invoke-direct {v6, v4, v0}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/16 v7, 0x2c

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const-string v0, "Required value was null."

    .line 110
    .line 111
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    :goto_1
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
