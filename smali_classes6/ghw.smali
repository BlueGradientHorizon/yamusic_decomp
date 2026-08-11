.class public final synthetic Lghw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luhw;


# direct methods
.method public synthetic constructor <init>(Luhw;I)V
    .locals 0

    .line 1
    iput p2, p0, Lghw;->a:I

    iput-object p1, p0, Lghw;->b:Luhw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lghw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmgw;

    .line 7
    .line 8
    iget-object v1, p0, Lghw;->b:Luhw;

    .line 9
    .line 10
    invoke-virtual {v1}, Luhw;->a()Lkiw;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lkiw;->e()Lhca;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lb98;

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    invoke-direct {v2, v1, v3}, Lb98;-><init>(Lhca;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v2}, Lmgw;-><init>(Lb98;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    new-instance v0, Lguw;

    .line 30
    .line 31
    iget-object v1, p0, Lghw;->b:Luhw;

    .line 32
    .line 33
    iget-object v1, v1, Luhw;->b:Lvn6;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lguw;-><init>(Lvn6;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    iget-object v0, p0, Lghw;->b:Luhw;

    .line 40
    .line 41
    iget-object v0, v0, Luhw;->c:Lc1s;

    .line 42
    .line 43
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lrow;

    .line 48
    .line 49
    iget-object v0, v0, Lrow;->g:Lc1s;

    .line 50
    .line 51
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lkiw;

    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
