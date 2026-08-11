.class public final synthetic Lnfd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll08;


# direct methods
.method public synthetic constructor <init>(Ll08;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnfd;->a:I

    iput-object p1, p0, Lnfd;->b:Ll08;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lnfd;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lnfd;->b:Ll08;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v3, Ll08;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lc1s;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lrkc;

    .line 19
    .line 20
    iget-object v3, v3, Ll08;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lc1s;

    .line 23
    .line 24
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lrkc;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    new-array v4, v4, [Lrkc;

    .line 32
    .line 33
    aput-object v0, v4, v2

    .line 34
    .line 35
    aput-object v3, v4, v1

    .line 36
    .line 37
    invoke-static {v4}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v0, v3, Ll08;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lc1s;

    .line 45
    .line 46
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lz76;

    .line 51
    .line 52
    invoke-virtual {v0}, Lz76;->c()Logr;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v1}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lbu5;

    .line 61
    .line 62
    const/16 v4, 0x1a

    .line 63
    .line 64
    invoke-direct {v1, v4, v3}, Lbu5;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v3, Lujh;->g:Lnea;

    .line 68
    .line 69
    invoke-static {v0, v1, v3}, Lujh;->w(Lrkc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lfc8;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v3, Lzc7;

    .line 74
    .line 75
    const/16 v4, 0x17

    .line 76
    .line 77
    invoke-direct {v3, v4, v0, v1}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ltfd;

    .line 81
    .line 82
    invoke-direct {v0, v3, v2}, Ltfd;-><init>(Lzc7;I)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
