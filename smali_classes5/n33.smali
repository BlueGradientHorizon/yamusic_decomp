.class public final Ln33;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lr33;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lr33;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln33;->r:I

    iput-object p1, p0, Ln33;->s:Lr33;

    iput-object p2, p0, Ln33;->t:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ln33;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln33;->s:Lr33;

    .line 7
    .line 8
    iget-object v0, v0, Lr33;->f:Lwbi;

    .line 9
    .line 10
    new-instance v1, Lh23;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, p0, Ln33;->t:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v4, v2, v3}, Lh23;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lwbi;->a:Lb3f;

    .line 20
    .line 21
    sget-object v2, Lfuf;->u0:Lfuf;

    .line 22
    .line 23
    sget-object v3, Lc4j;->b:Lc4j;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lb3f;->C(Lt3j;Lkotlin/jvm/functions/Function1;Lc4j;)Lnrp;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Ln33;->s:Lr33;

    .line 31
    .line 32
    iget-object v0, v0, Lr33;->g:Lw38;

    .line 33
    .line 34
    new-instance v1, Lxj4;

    .line 35
    .line 36
    iget-object v2, p0, Ln33;->t:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lxj4;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lw38;->b:Lm1c;

    .line 42
    .line 43
    new-instance v3, Lv38;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v3, v0, v1, v4}, Lv38;-><init>(Lw38;Lxj4;I)V

    .line 47
    .line 48
    .line 49
    const-string v0, "check_binding_payment"

    .line 50
    .line 51
    invoke-static {v0, v2, v3}, Lg6x;->a0(Ljava/lang/String;Lm1c;Lkotlin/jvm/functions/Function0;)Lnrp;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_1
    iget-object v0, p0, Ln33;->s:Lr33;

    .line 57
    .line 58
    iget-object v0, v0, Lr33;->g:Lw38;

    .line 59
    .line 60
    new-instance v1, Lxj4;

    .line 61
    .line 62
    iget-object v2, p0, Ln33;->t:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lxj4;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lw38;->b:Lm1c;

    .line 68
    .line 69
    new-instance v3, Lv38;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct {v3, v0, v1, v4}, Lv38;-><init>(Lw38;Lxj4;I)V

    .line 73
    .line 74
    .line 75
    const-string v0, "check_binding_payment"

    .line 76
    .line 77
    invoke-static {v0, v2, v3}, Lg6x;->a0(Ljava/lang/String;Lm1c;Lkotlin/jvm/functions/Function0;)Lnrp;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
