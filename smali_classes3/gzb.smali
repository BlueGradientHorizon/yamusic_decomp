.class public final synthetic Lgzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lizb;


# direct methods
.method public synthetic constructor <init>(Lizb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgzb;->a:I

    iput-object p1, p0, Lgzb;->b:Lizb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgzb;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljzb;

    .line 12
    .line 13
    iget-object v1, p0, Lgzb;->b:Lizb;

    .line 14
    .line 15
    iget-object v2, v1, Lizb;->a:Lg16;

    .line 16
    .line 17
    iget-object v2, v2, Lg16;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v1}, Lizb;->a()Lt2j;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lt2j;->b:Lcom/google/gson/Gson;

    .line 26
    .line 27
    invoke-direct {v0, p1, v2, v1}, Ljzb;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/google/gson/Gson;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lg16;

    .line 35
    .line 36
    iget-object v1, p0, Lgzb;->b:Lizb;

    .line 37
    .line 38
    iget-object v1, v1, Lizb;->a:Lg16;

    .line 39
    .line 40
    iget-object v1, v1, Lg16;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct {v0, v1, p1}, Lg16;-><init>(Landroid/content/Context;Ljava/lang/String;)V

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
