.class public final synthetic Lzmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lant;


# direct methods
.method public synthetic constructor <init>(Lant;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzmt;->a:I

    iput-object p1, p0, Lzmt;->b:Lant;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lzmt;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzmt;->b:Lant;

    .line 7
    .line 8
    new-instance v1, Lvxo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lant;->z()Ltmt;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Ltmt;->a:Lemt;

    .line 15
    .line 16
    iget-object v0, v0, Lemt;->c:Lamt;

    .line 17
    .line 18
    iget-object v0, v0, Lamt;->c:Lokt;

    .line 19
    .line 20
    sget-object v2, Lokt;->b:Lokt;

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    sget-object v0, Lalb;->O0:Lalb;

    .line 25
    .line 26
    :goto_0
    move-object v2, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget-object v0, Lalb;->N0:Lalb;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    sget-object v3, Llmb;->b:Llmb;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/16 v7, 0x3c

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lzmt;->b:Lant;

    .line 43
    .line 44
    sget-object v1, Lo28;->b:Lo28;

    .line 45
    .line 46
    const-class v2, Lxmt;

    .line 47
    .line 48
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lxmt;

    .line 62
    .line 63
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Luyw;->F(Lnzf;)Lpzf;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v0}, Lant;->z()Ltmt;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v5, v2, Ltmt;->a:Lemt;

    .line 76
    .line 77
    invoke-virtual {v0}, Lant;->z()Ltmt;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v6, v2, Ltmt;->b:Lsmt;

    .line 82
    .line 83
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v0}, Lant;->y()Lvxo;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v7, v1, Lxmt;->a:Lkmt;

    .line 101
    .line 102
    new-instance v3, Lhnt;

    .line 103
    .line 104
    invoke-direct/range {v3 .. v9}, Lhnt;-><init>(Lpzf;Lemt;Lsmt;Lkmt;Lzzi;Lvxo;)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
