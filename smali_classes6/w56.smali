.class public final Lw56;
.super Lnhs;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lw56;->b:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnhs;-><init>(I)V

    iput-object p2, p0, Lw56;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget p1, p0, Lw56;->b:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lw56;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lb9w;

    .line 9
    .line 10
    iget-object p1, p1, Lb9w;->f:Ltfp;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p1, Ltfp;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lz8w;

    .line 17
    .line 18
    iget-object v0, p1, Lz8w;->c:Lb9w;

    .line 19
    .line 20
    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lb9w;

    .line 25
    .line 26
    iget-object v1, v1, Lb9w;->b:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-gt v2, v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/16 v3, 0x2710

    .line 53
    .line 54
    if-gt v2, v3, :cond_1

    .line 55
    .line 56
    iget-object p1, p1, Lz8w;->j:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    :cond_0
    const/4 p1, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 p1, 0x0

    .line 73
    :goto_0
    iget-object v1, v0, Lb9w;->e:Lvwm;

    .line 74
    .line 75
    new-instance v2, Lhy1;

    .line 76
    .line 77
    const/4 v3, 0x6

    .line 78
    invoke-direct {v2, v0, p1, v3}, Lhy1;-><init>(Ljava/lang/Object;ZI)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lvwm;->h0(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :pswitch_0
    iget-object p1, p0, Lw56;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ly56;

    .line 88
    .line 89
    iget-object p1, p1, Ly56;->f:Le0q;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-object p1, p1, Le0q;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lv56;

    .line 96
    .line 97
    iget-object v0, p1, Lv56;->a:Ly56;

    .line 98
    .line 99
    invoke-static {p1}, Lv56;->a(Lv56;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-object v1, v0, Ly56;->e:Lvwm;

    .line 104
    .line 105
    new-instance v2, Lhy1;

    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    invoke-direct {v2, v0, p1, v3}, Lhy1;-><init>(Ljava/lang/Object;ZI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lvwm;->h0(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
