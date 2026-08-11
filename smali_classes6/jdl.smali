.class public final synthetic Ljdl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Activity$ScreenCaptureCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljdl;->a:I

    iput-object p2, p0, Ljdl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScreenCaptured()V
    .locals 14

    .line 1
    iget v0, p0, Ljdl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljdl;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/appmetrica/analytics/screenshot/impl/d;

    .line 9
    .line 10
    invoke-static {v0}, Lio/appmetrica/analytics/screenshot/impl/a;->a(Lio/appmetrica/analytics/screenshot/impl/d;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Ljdl;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lru/yandex/music/player/a;

    .line 17
    .line 18
    iget-object v0, v0, Lru/yandex/music/player/a;->I:Lc1s;

    .line 19
    .line 20
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ldyo;

    .line 25
    .line 26
    iget-object v1, v0, Ldyo;->a:Lidl;

    .line 27
    .line 28
    iget-object v1, v1, Lidl;->b:Lru/yandex/music/player/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lru/yandex/music/player/a;->f()Ljob;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v0, Ldyo;->b:Lidl;

    .line 35
    .line 36
    invoke-virtual {v2}, Lidl;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lvxo;

    .line 41
    .line 42
    iget-object v3, v0, Ldyo;->c:Lrnb;

    .line 43
    .line 44
    sget-object v4, Lwkb;->v0:Lwkb;

    .line 45
    .line 46
    sget-object v5, Lonb;->g:Lonb;

    .line 47
    .line 48
    invoke-interface {v1}, Ljob;->G()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v7, v2, Lvxo;->a:Lalb;

    .line 53
    .line 54
    iget-object v8, v2, Lvxo;->g:Lmmb;

    .line 55
    .line 56
    iget-object v9, v2, Lvxo;->c:Lkmb;

    .line 57
    .line 58
    iget-object v0, v2, Lvxo;->d:Lwxo;

    .line 59
    .line 60
    iget-object v10, v0, Lwxo;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v2, Lvxo;->e:Ltxo;

    .line 63
    .line 64
    iget-object v11, v0, Ltxo;->a:Ltlb;

    .line 65
    .line 66
    iget-object v12, v0, Ltxo;->b:Ljava/lang/String;

    .line 67
    .line 68
    const/16 v13, 0xe00

    .line 69
    .line 70
    invoke-static/range {v3 .. v13}, Lrnb;->w(Lrnb;Lwkb;Lonb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
