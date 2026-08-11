.class public final synthetic Lhw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljob;

.field public final synthetic c:Lvxo;


# direct methods
.method public synthetic constructor <init>(ILjob;Lvxo;)V
    .locals 0

    .line 2
    iput p1, p0, Lhw4;->a:I

    iput-object p3, p0, Lhw4;->c:Lvxo;

    iput-object p2, p0, Lhw4;->b:Ljob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb15;Ljob;Lvxo;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lhw4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhw4;->b:Ljob;

    iput-object p3, p0, Lhw4;->c:Lvxo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lhw4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyob;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x1c

    .line 10
    .line 11
    iget-object v3, p0, Lhw4;->c:Lvxo;

    .line 12
    .line 13
    iget-object v4, p0, Lhw4;->b:Ljob;

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v1, v2}, Lyob;-><init>(Lvxo;Ljob;Lc1s;I)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lyob;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0x1c

    .line 23
    .line 24
    iget-object v3, p0, Lhw4;->c:Lvxo;

    .line 25
    .line 26
    iget-object v4, p0, Lhw4;->b:Ljob;

    .line 27
    .line 28
    invoke-direct {v0, v3, v4, v1, v2}, Lyob;-><init>(Lvxo;Ljob;Lc1s;I)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lyob;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/16 v2, 0x1c

    .line 36
    .line 37
    iget-object v3, p0, Lhw4;->c:Lvxo;

    .line 38
    .line 39
    iget-object v4, p0, Lhw4;->b:Ljob;

    .line 40
    .line 41
    invoke-direct {v0, v3, v4, v1, v2}, Lyob;-><init>(Lvxo;Ljob;Lc1s;I)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_2
    new-instance v0, Lyob;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/16 v2, 0x1c

    .line 49
    .line 50
    iget-object v3, p0, Lhw4;->c:Lvxo;

    .line 51
    .line 52
    iget-object v4, p0, Lhw4;->b:Ljob;

    .line 53
    .line 54
    invoke-direct {v0, v3, v4, v1, v2}, Lyob;-><init>(Lvxo;Ljob;Lc1s;I)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    new-instance v0, Lyob;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/16 v2, 0x1c

    .line 62
    .line 63
    iget-object v3, p0, Lhw4;->c:Lvxo;

    .line 64
    .line 65
    iget-object v4, p0, Lhw4;->b:Ljob;

    .line 66
    .line 67
    invoke-direct {v0, v3, v4, v1, v2}, Lyob;-><init>(Lvxo;Ljob;Lc1s;I)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_4
    invoke-static {}, Lb15;->G()Lg05;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lhw4;->c:Lvxo;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v1, Lc05;

    .line 80
    .line 81
    iget-object v2, p0, Lhw4;->b:Ljob;

    .line 82
    .line 83
    invoke-direct {v1, v2, v0}, Lc05;-><init>(Ljob;Lvxo;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_5
    new-instance v0, Lyob;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const/16 v2, 0x1c

    .line 91
    .line 92
    iget-object v3, p0, Lhw4;->c:Lvxo;

    .line 93
    .line 94
    iget-object v4, p0, Lhw4;->b:Ljob;

    .line 95
    .line 96
    invoke-direct {v0, v3, v4, v1, v2}, Lyob;-><init>(Lvxo;Ljob;Lc1s;I)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
