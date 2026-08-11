.class public final Lrxj;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lru/yandex/video/m3/data/DataSourceParameters;

.field public final synthetic w:Lru/yandex/video/m3/data/DataSourceParameters;

.field public final synthetic x:Lru/yandex/video/m3/data/PlaybackParameters;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(ZZZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;II)V
    .locals 0

    .line 1
    iput p8, p0, Lrxj;->r:I

    iput-boolean p1, p0, Lrxj;->s:Z

    iput-boolean p2, p0, Lrxj;->t:Z

    iput-boolean p3, p0, Lrxj;->u:Z

    iput-object p4, p0, Lrxj;->v:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object p5, p0, Lrxj;->w:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object p6, p0, Lrxj;->x:Lru/yandex/video/m3/data/PlaybackParameters;

    iput p7, p0, Lrxj;->y:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrxj;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbx7;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lrxj;->s:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lrxj;->t:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p1, Lbx7;->a:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-boolean v0, p0, Lrxj;->u:Z

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p1, Lbx7;->b:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v0, p0, Lrxj;->v:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 37
    .line 38
    iput-object v0, p1, Lbx7;->c:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 39
    .line 40
    iget-object v0, p0, Lrxj;->w:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 41
    .line 42
    iput-object v0, p1, Lbx7;->d:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 43
    .line 44
    iget-object v0, p0, Lrxj;->x:Lru/yandex/video/m3/data/PlaybackParameters;

    .line 45
    .line 46
    iput-object v0, p1, Lbx7;->e:Lru/yandex/video/m3/data/PlaybackParameters;

    .line 47
    .line 48
    iget v0, p0, Lrxj;->y:I

    .line 49
    .line 50
    iput v0, p1, Lbx7;->f:I

    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    check-cast p1, Lbx7;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, Lrxj;->s:Z

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-boolean v0, p0, Lrxj;->t:Z

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v0, 0x0

    .line 71
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p1, Lbx7;->a:Ljava/lang/Boolean;

    .line 76
    .line 77
    iget-boolean v0, p0, Lrxj;->u:Z

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p1, Lbx7;->b:Ljava/lang/Boolean;

    .line 84
    .line 85
    iget-object v0, p0, Lrxj;->v:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 86
    .line 87
    iput-object v0, p1, Lbx7;->c:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 88
    .line 89
    iget-object v0, p0, Lrxj;->w:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 90
    .line 91
    iput-object v0, p1, Lbx7;->d:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 92
    .line 93
    iget-object v0, p0, Lrxj;->x:Lru/yandex/video/m3/data/PlaybackParameters;

    .line 94
    .line 95
    iput-object v0, p1, Lbx7;->e:Lru/yandex/video/m3/data/PlaybackParameters;

    .line 96
    .line 97
    iget v0, p0, Lrxj;->y:I

    .line 98
    .line 99
    iput v0, p1, Lbx7;->f:I

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
