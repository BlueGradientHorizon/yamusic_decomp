.class public final Li1m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lmdc;


# direct methods
.method public synthetic constructor <init>(ILmdc;I)V
    .locals 0

    .line 1
    iput p3, p0, Li1m;->a:I

    iput p1, p0, Li1m;->b:I

    iput-object p2, p0, Li1m;->c:Lmdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Li1m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lzhp;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "playlist_filter"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lmip;->t(Lzhp;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Li1m;->b:I

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yandex/music/core/ui/compose/b;->a(Lzhp;I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-static {p1, v1}, Lmip;->q(Lzhp;I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Li1m;->c:Lmdc;

    .line 26
    .line 27
    iget-boolean v1, v1, Lmdc;->d:Z

    .line 28
    .line 29
    invoke-static {p1, v1}, Lmip;->r(Lzhp;Z)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lpz4;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v1, v2, v3, v0, v3}, Lpz4;-><init>(IIII)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Lmip;->j(Lzhp;Lpz4;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    check-cast p1, Lzhp;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v0, "playlist_filter"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lmip;->t(Lzhp;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Li1m;->b:I

    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/yandex/music/core/ui/compose/b;->a(Lzhp;I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-static {p1, v1}, Lmip;->q(Lzhp;I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Li1m;->c:Lmdc;

    .line 65
    .line 66
    iget-boolean v1, v1, Lmdc;->d:Z

    .line 67
    .line 68
    invoke-static {p1, v1}, Lmip;->r(Lzhp;Z)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lpz4;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-direct {v1, v2, v3, v0, v3}, Lpz4;-><init>(IIII)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1}, Lmip;->j(Lzhp;Lpz4;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
