.class public final synthetic Lul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/sloth/ui/dependencies/m;

.field public final synthetic c:Lkuc;

.field public final synthetic d:Le4l;

.field public final synthetic e:Lshs;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/sloth/ui/dependencies/m;Lkuc;Le4l;Lshs;I)V
    .locals 0

    .line 1
    iput p5, p0, Lul;->a:I

    iput-object p1, p0, Lul;->b:Lcom/yandex/passport/sloth/ui/dependencies/m;

    iput-object p2, p0, Lul;->c:Lkuc;

    iput-object p3, p0, Lul;->d:Le4l;

    iput-object p4, p0, Lul;->e:Lshs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lul;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lul;->b:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/ui/dependencies/m;->e()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lbnb;->b:Lbnb;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lul;->c:Lkuc;

    .line 21
    .line 22
    invoke-virtual {v2}, Lkuc;->y()Lof3;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1, v0}, Lof3;->c(Lbnb;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsNextCommand;

    .line 30
    .line 31
    iget-object v2, p0, Lul;->e:Lshs;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lshs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/List;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsNextCommand;-><init>(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ly5t;

    .line 43
    .line 44
    const-string v2, "queue_add"

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lul;->d:Le4l;

    .line 50
    .line 51
    invoke-virtual {v2, v1, v0}, Le4l;->a(Lw0l;Lz5t;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_0
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lul;->b:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/ui/dependencies/m;->e()V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lbnb;->c:Lbnb;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lul;->c:Lkuc;

    .line 72
    .line 73
    invoke-virtual {v2}, Lkuc;->y()Lof3;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v1, v0}, Lof3;->c(Lbnb;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsLastCommand;

    .line 81
    .line 82
    iget-object v2, p0, Lul;->e:Lshs;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Lshs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/util/List;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsLastCommand;-><init>(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Ly5t;

    .line 94
    .line 95
    const-string v2, "queue_add"

    .line 96
    .line 97
    invoke-direct {v0, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lul;->d:Le4l;

    .line 101
    .line 102
    invoke-virtual {v2, v1, v0}, Le4l;->a(Lw0l;Lz5t;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
