.class public final synthetic Llxl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Llxl;->a:I

    iput-object p1, p0, Llxl;->b:Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llxl;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Llxl;->b:Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;->v0:I

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "extra.playlist.header"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Ltxl;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Ltxl;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return-object v0

    .line 29
    :pswitch_0
    sget v0, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;->v0:I

    .line 30
    .line 31
    iget-object v0, v1, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;->Y:Lc1s;

    .line 32
    .line 33
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lu5m;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-class v0, Ls5m;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
