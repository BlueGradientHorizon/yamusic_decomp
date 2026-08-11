.class public final synthetic Lyqr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg6n;


# direct methods
.method public synthetic constructor <init>(Lg6n;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyqr;->a:I

    iput-object p1, p0, Lyqr;->b:Lg6n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lyqr;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lyqr;->b:Lg6n;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lg6n;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Llnr;

    .line 11
    .line 12
    const v1, 0x7f130946

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Llnr;->c(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Ljrr;

    .line 21
    .line 22
    iget-object v1, v1, Lg6n;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lc1s;

    .line 25
    .line 26
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/16 v4, 0xc

    .line 40
    .line 41
    invoke-direct {v0, v2, v1, v3, v4}, Ljrr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
