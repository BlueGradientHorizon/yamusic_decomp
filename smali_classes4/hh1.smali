.class public final synthetic Lhh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhh1;->a:I

    iput-object p1, p0, Lhh1;->b:Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lhh1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lhh1;->b:Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 9
    .line 10
    invoke-virtual {v1}, Lru/yandex/music/player/a;->z()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "extra.artist.params"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Lkh1;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v0, Lkh1;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v2

    .line 37
    :goto_0
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v2, Lkh1;

    .line 41
    .line 42
    iget-object v1, v0, Lkh1;->a:Lu51;

    .line 43
    .line 44
    iget-object v3, v0, Lkh1;->b:Lpi1;

    .line 45
    .line 46
    iget-object v4, v0, Lkh1;->c:Ljvd;

    .line 47
    .line 48
    iget-object v0, v0, Lkh1;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v2, v1, v3, v4, v0}, Lkh1;-><init>(Lu51;Lpi1;Ljvd;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-object v2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
