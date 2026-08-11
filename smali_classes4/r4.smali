.class public final synthetic Lr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv2;


# direct methods
.method public synthetic constructor <init>(Lv2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr4;->a:I

    iput-object p1, p0, Lr4;->b:Lv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lr4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ly2;

    .line 7
    .line 8
    iget-object v1, p0, Lr4;->b:Lv2;

    .line 9
    .line 10
    iget-object v1, v1, Lv2;->b:Lg3;

    .line 11
    .line 12
    iget-object v1, v1, Lg3;->b:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lt2j;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, v1, v2}, Ly2;-><init>(Lt2j;I)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Lj3;

    .line 26
    .line 27
    iget-object v1, p0, Lr4;->b:Lv2;

    .line 28
    .line 29
    iget-object v2, v1, Lv2;->b:Lg3;

    .line 30
    .line 31
    new-instance v3, Lr4;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v3, v1, v4}, Lr4;-><init>(Lv2;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lu2;

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    invoke-direct {v4, v5, v1}, Lu2;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v2, v3, v4}, Lj3;-><init>(Lg3;Lc1s;Lpzc;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
