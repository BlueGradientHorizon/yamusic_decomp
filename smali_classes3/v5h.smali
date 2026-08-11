.class public final synthetic Lv5h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz5h;


# direct methods
.method public synthetic constructor <init>(Lz5h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv5h;->a:I

    iput-object p1, p0, Lv5h;->b:Lz5h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lv5h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv5h;->b:Lz5h;

    .line 7
    .line 8
    iget-object v0, v0, Lz5h;->a:Lt2j;

    .line 9
    .line 10
    iget-object v0, v0, Lt2j;->c:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lgfi;

    .line 17
    .line 18
    const-class v1, Lq4t;

    .line 19
    .line 20
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lq4t;->m:Lq4t$a;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lgfi;->a(Lon4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lq4t;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lv5h;->b:Lz5h;

    .line 34
    .line 35
    iget-object v0, v0, Lz5h;->a:Lt2j;

    .line 36
    .line 37
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 38
    .line 39
    const-class v1, Lcom/yandex/music/shared/lyrics/FilesApi;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/yandex/music/shared/lyrics/FilesApi;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    iget-object v0, p0, Lv5h;->b:Lz5h;

    .line 49
    .line 50
    iget-object v0, v0, Lz5h;->a:Lt2j;

    .line 51
    .line 52
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 53
    .line 54
    const-class v1, Lcom/yandex/music/shared/lyrics/LyricsHttpApi;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/yandex/music/shared/lyrics/LyricsHttpApi;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
