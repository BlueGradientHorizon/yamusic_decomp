.class public final synthetic Lgpw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lipw;


# direct methods
.method public synthetic constructor <init>(Lipw;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgpw;->a:I

    iput-object p1, p0, Lgpw;->b:Lipw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgpw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgpw;->b:Lipw;

    .line 7
    .line 8
    invoke-virtual {v0}, Lipw;->y()Lasw;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lasw;->b()Lmpw;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lmpw;->f:Lqgr;

    .line 17
    .line 18
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Llpw;

    .line 23
    .line 24
    iget-wide v0, v0, Llpw;->a:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lgpw;->b:Lipw;

    .line 32
    .line 33
    iget-object v1, v0, Lipw;->a:Lrow;

    .line 34
    .line 35
    iget-object v0, v0, Lipw;->b:Let6;

    .line 36
    .line 37
    new-instance v2, Lasw;

    .line 38
    .line 39
    invoke-virtual {v1}, Lrow;->b()Lxkw;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v1, v1, Lrow;->g:Lc1s;

    .line 44
    .line 45
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lkiw;

    .line 50
    .line 51
    invoke-direct {v2, v3, v1, v0}, Lasw;-><init>(Lxkw;Lkiw;Let6;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_1
    iget-object v0, p0, Lgpw;->b:Lipw;

    .line 56
    .line 57
    iget-object v0, v0, Lipw;->a:Lrow;

    .line 58
    .line 59
    iget-object v0, v0, Lrow;->g:Lc1s;

    .line 60
    .line 61
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lkiw;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_2
    iget-object v0, p0, Lgpw;->b:Lipw;

    .line 69
    .line 70
    invoke-virtual {v0}, Lipw;->y()Lasw;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lasw;->b()Lmpw;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Lmpw;->f:Lqgr;

    .line 79
    .line 80
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Llpw;

    .line 85
    .line 86
    iget-wide v0, v0, Llpw;->b:J

    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
