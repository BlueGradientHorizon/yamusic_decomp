.class public final Lnll;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llo5;

.field public final b:Landroidx/fragment/app/y;

.field public final c:Lzzi;

.field public final d:Lbvh;

.field public final e:Lc1s;

.field public final f:Lc1s;


# direct methods
.method public constructor <init>(Llo5;Landroidx/fragment/app/y;Lzzi;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lnll;->a:Llo5;

    .line 11
    .line 12
    iput-object p2, p0, Lnll;->b:Landroidx/fragment/app/y;

    .line 13
    .line 14
    iput-object p3, p0, Lnll;->c:Lzzi;

    .line 15
    .line 16
    new-instance v0, Lbvh;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lbvh;-><init>(Llo5;Landroidx/fragment/app/y;Lzzi;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lnll;->d:Lbvh;

    .line 22
    .line 23
    new-instance p1, Lpdl;

    .line 24
    .line 25
    const/4 p2, 0x5

    .line 26
    invoke-direct {p1, p2, p0}, Lpdl;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lnll;->e:Lc1s;

    .line 34
    .line 35
    const-class p1, Lbyp;

    .line 36
    .line 37
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object p2, Lo28;->b:Lo28;

    .line 42
    .line 43
    const/4 p3, 0x1

    .line 44
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lnll;->f:Lc1s;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llll;)V
    .locals 3

    .line 1
    const-class v0, Landroid/content/ClipboardManager;

    .line 2
    .line 3
    iget-object v1, p0, Lnll;->a:Llo5;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/ClipboardManager;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne p2, v2, :cond_1

    .line 22
    .line 23
    const p2, 0x7f13133d

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const p2, 0x7f13133e

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 46
    .line 47
    .line 48
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 p2, 0x20

    .line 51
    .line 52
    if-gt p1, p2, :cond_3

    .line 53
    .line 54
    const p1, 0x7f131333

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1}, La3h;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method public final b()Lcom/yandex/passport/sloth/ui/dependencies/m;
    .locals 7

    .line 1
    new-instance v0, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 2
    .line 3
    sget-object v1, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lchl;

    .line 9
    .line 10
    const/16 v3, 0xc

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lchl;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0x30

    .line 17
    .line 18
    iget-object v3, p0, Lnll;->a:Llo5;

    .line 19
    .line 20
    iget-object v4, p0, Lnll;->b:Landroidx/fragment/app/y;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/yandex/passport/sloth/ui/dependencies/m;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Landroidx/fragment/app/y;Lru0;I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final c(Lfzk;I)V
    .locals 10

    .line 1
    new-instance v0, Lsbl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lsbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ly76;

    .line 8
    .line 9
    const/16 v8, 0x8

    .line 10
    .line 11
    const/4 v9, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    const-class v5, Lnll;

    .line 14
    .line 15
    const-string v6, "showVideoClipOverflow"

    .line 16
    .line 17
    const-string v7, "showVideoClipOverflow(Lru/yandex/music/data/audio/VideoClip;)Z"

    .line 18
    .line 19
    move-object v4, p0

    .line 20
    invoke-direct/range {v2 .. v9}, Ly76;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lchl;

    .line 24
    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    invoke-direct {p2, v1}, Lchl;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lb3f;

    .line 31
    .line 32
    const/16 v3, 0x18

    .line 33
    .line 34
    invoke-direct {v1, v3, v0, p2, v2}, Lb3f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, Lusg;->u(Lfzk;Lr0l;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final d(Landroid/net/Uri;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iget-object v1, p0, Lnll;->a:Llo5;

    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
