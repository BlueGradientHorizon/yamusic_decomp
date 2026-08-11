.class public final synthetic Lhkg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwh1;


# direct methods
.method public synthetic constructor <init>(Lwh1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhkg;->a:I

    iput-object p1, p0, Lhkg;->b:Lwh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhkg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhkg;->b:Lwh1;

    .line 7
    .line 8
    iget-object v0, v0, Lwh1;->d:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lrx4;

    .line 15
    .line 16
    iget-object v0, v0, Lrx4;->g:Ldka;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lhkg;->b:Lwh1;

    .line 20
    .line 21
    iget-object v0, v0, Lwh1;->d:Lc1s;

    .line 22
    .line 23
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lrx4;

    .line 28
    .line 29
    iget-object v0, v0, Lrx4;->f:Ly04;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    iget-object v0, p0, Lhkg;->b:Lwh1;

    .line 33
    .line 34
    iget-object v0, v0, Lwh1;->d:Lc1s;

    .line 35
    .line 36
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lrx4;

    .line 41
    .line 42
    iget-object v0, v0, Lrx4;->e:Lwka;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
