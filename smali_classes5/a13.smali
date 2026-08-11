.class public final La13;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lh13;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lh13;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, La13;->r:I

    iput-object p1, p0, La13;->s:Lh13;

    iput-object p2, p0, La13;->t:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, La13;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La13;->s:Lh13;

    .line 7
    .line 8
    iget-object v0, v0, Lh13;->d:Lw38;

    .line 9
    .line 10
    new-instance v1, Lxj4;

    .line 11
    .line 12
    iget-object v2, p0, La13;->t:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lxj4;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lw38;->b:Lm1c;

    .line 18
    .line 19
    new-instance v3, Lv38;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, v0, v1, v4}, Lv38;-><init>(Lw38;Lxj4;I)V

    .line 23
    .line 24
    .line 25
    const-string v0, "check_payment"

    .line 26
    .line 27
    invoke-static {v0, v2, v3}, Lg6x;->a0(Ljava/lang/String;Lm1c;Lkotlin/jvm/functions/Function0;)Lnrp;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, p0, La13;->s:Lh13;

    .line 33
    .line 34
    iget-object v0, v0, Lh13;->e:Lwbi;

    .line 35
    .line 36
    new-instance v1, Lh23;

    .line 37
    .line 38
    iget-object v2, p0, La13;->t:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v1, v2, v3}, Lh23;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lwbi;->a(Lh23;)Lnrp;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
