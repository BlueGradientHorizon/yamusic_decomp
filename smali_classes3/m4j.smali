.class public final synthetic Lm4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln4j;


# direct methods
.method public synthetic constructor <init>(Ln4j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm4j;->a:I

    iput-object p1, p0, Lm4j;->b:Ln4j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lm4j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Llle;

    .line 7
    .line 8
    iget-object v1, p0, Lm4j;->b:Ln4j;

    .line 9
    .line 10
    iget-object v1, v1, Ln4j;->b:Ltle;

    .line 11
    .line 12
    invoke-virtual {v1}, Ltle;->a()Lole;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lnle;

    .line 17
    .line 18
    const-string v3, "offline"

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lnle;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Llle;-><init>(Lole;Lnle;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    new-instance v0, Lz9j;

    .line 28
    .line 29
    iget-object v1, p0, Lm4j;->b:Ln4j;

    .line 30
    .line 31
    iget-object v1, v1, Ln4j;->a:Lome;

    .line 32
    .line 33
    iget-object v1, v1, Lome;->a:Lc1s;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lz9j;-><init>(Lc1s;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
