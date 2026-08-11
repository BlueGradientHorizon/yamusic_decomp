.class public final synthetic Lyp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcri;


# direct methods
.method public synthetic constructor <init>(Lcri;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyp;->a:I

    iput-object p1, p0, Lyp;->b:Lcri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lyp;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyp;->b:Lcri;

    .line 7
    .line 8
    check-cast v0, Lp9k;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp9k;->e()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lyp;->b:Lcri;

    .line 20
    .line 21
    check-cast v0, Lp9k;

    .line 22
    .line 23
    invoke-virtual {v0}, Lp9k;->e()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lyp;->b:Lcri;

    .line 29
    .line 30
    check-cast v0, Lp9k;

    .line 31
    .line 32
    invoke-virtual {v0}, Lp9k;->e()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :pswitch_2
    iget-object v0, p0, Lyp;->b:Lcri;

    .line 38
    .line 39
    check-cast v0, Lp9k;

    .line 40
    .line 41
    invoke-virtual {v0}, Lp9k;->e()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_3
    iget-object v0, p0, Lyp;->b:Lcri;

    .line 47
    .line 48
    check-cast v0, Lp9k;

    .line 49
    .line 50
    invoke-virtual {v0}, Lp9k;->e()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :pswitch_4
    iget-object v0, p0, Lyp;->b:Lcri;

    .line 56
    .line 57
    check-cast v0, Lp9k;

    .line 58
    .line 59
    invoke-virtual {v0}, Lp9k;->e()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_0

    .line 64
    :pswitch_5
    iget-object v0, p0, Lyp;->b:Lcri;

    .line 65
    .line 66
    check-cast v0, Lp9k;

    .line 67
    .line 68
    invoke-virtual {v0}, Lp9k;->e()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_0

    .line 73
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
