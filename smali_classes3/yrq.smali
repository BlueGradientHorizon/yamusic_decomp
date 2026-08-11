.class public final synthetic Lyrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbsq;


# direct methods
.method public synthetic constructor <init>(Lbsq;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyrq;->a:I

    iput-object p1, p0, Lyrq;->b:Lbsq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyrq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyrq;->b:Lbsq;

    .line 7
    .line 8
    iget-object v0, v0, Lbsq;->n:Lowf;

    .line 9
    .line 10
    invoke-virtual {v0}, Lowf;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lyrq;->b:Lbsq;

    .line 20
    .line 21
    iget-object v0, v0, Lbsq;->k:Lp9k;

    .line 22
    .line 23
    invoke-virtual {v0}, Lp9k;->e()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    iget-object v0, p0, Lyrq;->b:Lbsq;

    .line 33
    .line 34
    iget-object v0, v0, Lbsq;->d:Llsf;

    .line 35
    .line 36
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lirq;

    .line 41
    .line 42
    new-instance v1, Lwpq;

    .line 43
    .line 44
    invoke-direct {v1}, Lwpq;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v2, Lurq;

    .line 51
    .line 52
    invoke-direct {v2, v0, v1}, Lurq;-><init>(Lirq;Li73;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
