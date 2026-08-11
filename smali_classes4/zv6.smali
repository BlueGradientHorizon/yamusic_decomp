.class public final synthetic Lzv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmw6;


# direct methods
.method public synthetic constructor <init>(Lmw6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzv6;->a:I

    iput-object p1, p0, Lzv6;->b:Lmw6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lzv6;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lzv6;->b:Lmw6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lmw6;->k:Lass;

    .line 9
    .line 10
    invoke-virtual {v0}, Lass;->h()Lswe;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lswe;->a:Lu5c;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, v1, Lmw6;->v:Li5q;

    .line 19
    .line 20
    iput-object v0, v1, Lmw6;->w:Lbw6;

    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    new-instance v0, Lifl;

    .line 26
    .line 27
    iget-object v2, v1, Lmw6;->g:Lp9q;

    .line 28
    .line 29
    sget-object v3, Lt8q;->b:Lt8q;

    .line 30
    .line 31
    invoke-virtual {v1}, Lmw6;->g1()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v0, v2, v1}, Lifl;-><init>(Lp9q;I)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lu9q;

    .line 40
    .line 41
    iget-object v2, v1, Lmw6;->a:Le3f;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lu9q;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Le3f;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
