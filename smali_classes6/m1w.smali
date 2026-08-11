.class public final synthetic Lm1w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln1w;


# direct methods
.method public synthetic constructor <init>(Ln1w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm1w;->a:I

    iput-object p1, p0, Lm1w;->b:Ln1w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lm1w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm1w;->b:Ln1w;

    .line 7
    .line 8
    iget-object v0, v0, Ln1w;->d:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lhks;

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/16 v6, 0xe

    .line 20
    .line 21
    const-string v2, "WithoutSkeleton"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lhks;->b(Lhks;Ljava/lang/String;IJI)Lhks;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lm1w;->b:Ln1w;

    .line 30
    .line 31
    iget-object v0, v0, Ln1w;->d:Lc1s;

    .line 32
    .line 33
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lhks;

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    const/16 v6, 0xe

    .line 43
    .line 44
    const-string v2, "WithSkeleton"

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static/range {v1 .. v6}, Lhks;->b(Lhks;Ljava/lang/String;IJI)Lhks;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_1
    iget-object v0, p0, Lm1w;->b:Ln1w;

    .line 53
    .line 54
    iget-object v0, v0, Ln1w;->b:Lc1s;

    .line 55
    .line 56
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Lhks;

    .line 62
    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    const/16 v6, 0xe

    .line 66
    .line 67
    const-string v2, "SuccessRendering"

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static/range {v1 .. v6}, Lhks;->b(Lhks;Ljava/lang/String;IJI)Lhks;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_2
    iget-object v0, p0, Lm1w;->b:Ln1w;

    .line 76
    .line 77
    iget-object v0, v0, Ln1w;->b:Lc1s;

    .line 78
    .line 79
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v1, v0

    .line 84
    check-cast v1, Lhks;

    .line 85
    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    const/16 v6, 0xe

    .line 89
    .line 90
    const-string v2, "SkeletonRendering"

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static/range {v1 .. v6}, Lhks;->b(Lhks;Ljava/lang/String;IJI)Lhks;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
