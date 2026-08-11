.class public final synthetic Lbhw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln5m;


# direct methods
.method public synthetic constructor <init>(Ln5m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbhw;->a:I

    iput-object p1, p0, Lbhw;->b:Ln5m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lbhw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbhw;->b:Ln5m;

    .line 7
    .line 8
    iget-object v0, v0, Ln5m;->b:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Loiw;

    .line 15
    .line 16
    new-instance v1, Lrow;

    .line 17
    .line 18
    iget-object v2, v0, Loiw;->a:Lunw;

    .line 19
    .line 20
    iget-object v3, v2, Lunw;->o:Lc1s;

    .line 21
    .line 22
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/content/Context;

    .line 27
    .line 28
    iget-object v2, v2, Lunw;->p:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ln2q;

    .line 35
    .line 36
    new-instance v4, Lliw;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct {v4, v0, v5}, Lliw;-><init>(Loiw;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Lliw;

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-direct {v5, v0, v6}, Lliw;-><init>(Loiw;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Lliw;

    .line 57
    .line 58
    const/4 v7, 0x2

    .line 59
    invoke-direct {v6, v0, v7}, Lliw;-><init>(Loiw;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v6}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object v8, v3

    .line 67
    move-object v3, v2

    .line 68
    move-object v2, v8

    .line 69
    invoke-direct/range {v1 .. v6}, Lrow;-><init>(Landroid/content/Context;Ln2q;Lc1s;Lc1s;Lc1s;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_0
    new-instance v0, Loiw;

    .line 74
    .line 75
    iget-object v1, p0, Lbhw;->b:Ln5m;

    .line 76
    .line 77
    iget-object v1, v1, Ln5m;->a:Lc1s;

    .line 78
    .line 79
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lunw;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Loiw;-><init>(Lunw;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
