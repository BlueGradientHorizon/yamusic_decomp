.class public final synthetic Lx3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lia0;


# direct methods
.method public synthetic constructor <init>(Lia0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx3v;->a:I

    iput-object p1, p0, Lx3v;->b:Lia0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lx3v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx3v;->b:Lia0;

    .line 7
    .line 8
    iget-object v0, v0, Lia0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ln5m;

    .line 11
    .line 12
    iget-object v0, v0, Ln5m;->c:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, La3l;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lx3v;->b:Lia0;

    .line 22
    .line 23
    iget-object v0, v0, Lia0;->k:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ln5m;

    .line 26
    .line 27
    iget-object v0, v0, Ln5m;->b:Lc1s;

    .line 28
    .line 29
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Logr;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    iget-object v0, p0, Lx3v;->b:Lia0;

    .line 37
    .line 38
    iget-object v0, v0, Lia0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lhd7;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_2
    iget-object v0, p0, Lx3v;->b:Lia0;

    .line 44
    .line 45
    iget-object v0, v0, Lia0;->k:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ln5m;

    .line 48
    .line 49
    iget-object v0, v0, Ln5m;->a:Lc1s;

    .line 50
    .line 51
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lbut;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    iget-object v0, p0, Lx3v;->b:Lia0;

    .line 59
    .line 60
    iget-object v0, v0, Lia0;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lc1s;

    .line 63
    .line 64
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lhbv;

    .line 69
    .line 70
    iget-object v0, v0, Lhbv;->k:Lc1s;

    .line 71
    .line 72
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Logr;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_4
    new-instance v0, Lhbv;

    .line 80
    .line 81
    iget-object v1, p0, Lx3v;->b:Lia0;

    .line 82
    .line 83
    iget-object v2, v1, Lia0;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lug6;

    .line 86
    .line 87
    iget-object v1, v1, Lia0;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lbut;

    .line 90
    .line 91
    invoke-direct {v0, v2, v1}, Lhbv;-><init>(Lug6;Lbut;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
