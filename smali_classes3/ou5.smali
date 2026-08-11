.class public final synthetic Lou5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpu5;


# direct methods
.method public synthetic constructor <init>(Lpu5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lou5;->a:I

    iput-object p1, p0, Lou5;->b:Lpu5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lou5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Llu5;

    .line 7
    .line 8
    iget-object v1, p0, Lou5;->b:Lpu5;

    .line 9
    .line 10
    iget-object v1, v1, Lpu5;->a:Lz3t;

    .line 11
    .line 12
    iget-object v2, v1, Lz3t;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lc1s;

    .line 15
    .line 16
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ly2j;

    .line 21
    .line 22
    iget v1, v1, Lz3t;->b:I

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Llu5;-><init>(Ly2j;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v0, Lju5;

    .line 29
    .line 30
    iget-object v1, p0, Lou5;->b:Lpu5;

    .line 31
    .line 32
    iget-object v1, v1, Lpu5;->a:Lz3t;

    .line 33
    .line 34
    iget-object v1, v1, Lz3t;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lc1s;

    .line 37
    .line 38
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ln46;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lju5;-><init>(Ln46;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
