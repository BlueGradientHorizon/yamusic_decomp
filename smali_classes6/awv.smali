.class public final synthetic Lawv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbwv;


# direct methods
.method public synthetic constructor <init>(Lbwv;I)V
    .locals 0

    .line 1
    iput p2, p0, Lawv;->a:I

    iput-object p1, p0, Lawv;->b:Lbwv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lawv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lawv;->b:Lbwv;

    .line 7
    .line 8
    iget-object v0, v0, Lbwv;->a:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lhks;

    .line 16
    .line 17
    const-wide/32 v4, 0xea60

    .line 18
    .line 19
    .line 20
    const/16 v6, 0x18

    .line 21
    .line 22
    const-string v2, "Image"

    .line 23
    .line 24
    const/16 v3, 0x3c

    .line 25
    .line 26
    invoke-static/range {v1 .. v6}, Lhks;->b(Lhks;Ljava/lang/String;IJI)Lhks;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lawv;->b:Lbwv;

    .line 32
    .line 33
    iget-object v0, v0, Lbwv;->a:Lc1s;

    .line 34
    .line 35
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lhks;

    .line 41
    .line 42
    const-wide/32 v4, 0xea60

    .line 43
    .line 44
    .line 45
    const/16 v6, 0x18

    .line 46
    .line 47
    const-string v2, "Data"

    .line 48
    .line 49
    const/16 v3, 0x3c

    .line 50
    .line 51
    invoke-static/range {v1 .. v6}, Lhks;->b(Lhks;Ljava/lang/String;IJI)Lhks;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
