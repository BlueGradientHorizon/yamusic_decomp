.class public final synthetic Lm8m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/config/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lham;


# direct methods
.method public synthetic constructor <init>(Lham;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lm8m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8m;->b:Lham;

    return-void
.end method

.method public synthetic constructor <init>(Lp9m;Lham;I)V
    .locals 0

    .line 2
    iput p3, p0, Lm8m;->a:I

    iput-object p2, p0, Lm8m;->b:Lham;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/plus/core/config/a;
    .locals 1

    .line 1
    iget v0, p0, Lm8m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm8m;->b:Lham;

    .line 7
    .line 8
    invoke-virtual {v0}, Lham;->b()Lafb;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lp9m;->a(Lafb;)Lcom/yandex/plus/core/config/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lm8m;->b:Lham;

    .line 18
    .line 19
    invoke-virtual {v0}, Lham;->b()Lafb;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lp9m;->a(Lafb;)Lcom/yandex/plus/core/config/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
