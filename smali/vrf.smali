.class public final Lvrf;
.super Landroidx/glance/appwidget/protobuf/b;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lvrf;

.field public static final LAYOUT_FIELD_NUMBER:I = 0x1

.field public static final LAYOUT_INDEX_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lhak;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhak;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private layoutIndex_:I

.field private layout_:Lxrf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvrf;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/glance/appwidget/protobuf/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvrf;->DEFAULT_INSTANCE:Lvrf;

    .line 7
    .line 8
    const-class v1, Lvrf;

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroidx/glance/appwidget/protobuf/b;->i(Ljava/lang/Class;Landroidx/glance/appwidget/protobuf/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static k(Lvrf;Lxrf;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvrf;->layout_:Lxrf;

    .line 8
    .line 9
    iget p1, p0, Lvrf;->bitField0_:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    iput p1, p0, Lvrf;->bitField0_:I

    .line 14
    .line 15
    return-void
.end method

.method public static l(Lvrf;I)V
    .locals 0

    .line 1
    iput p1, p0, Lvrf;->layoutIndex_:I

    .line 2
    .line 3
    return-void
.end method

.method public static o()Lurf;
    .locals 2

    .line 1
    sget-object v0, Lvrf;->DEFAULT_INSTANCE:Lvrf;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lvrf;->b(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lj4d;

    .line 9
    .line 10
    check-cast v0, Lurf;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lhxj;->D(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/core/app/q;->h()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    sget-object p1, Lvrf;->PARSER:Lhak;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-class v0, Lvrf;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    sget-object p1, Lvrf;->PARSER:Lhak;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lm4d;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object p1, Lvrf;->PARSER:Lhak;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    return-object p1

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1

    .line 38
    :cond_1
    return-object p1

    .line 39
    :pswitch_1
    sget-object p1, Lvrf;->DEFAULT_INSTANCE:Lvrf;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_2
    new-instance p1, Lurf;

    .line 43
    .line 44
    sget-object v0, Lvrf;->DEFAULT_INSTANCE:Lvrf;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lj4d;-><init>(Landroidx/glance/appwidget/protobuf/b;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Lvrf;

    .line 51
    .line 52
    invoke-direct {p1}, Landroidx/glance/appwidget/protobuf/b;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_4
    const-string p1, "bitField0_"

    .line 57
    .line 58
    const-string v0, "layout_"

    .line 59
    .line 60
    const-string v1, "layoutIndex_"

    .line 61
    .line 62
    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u0004"

    .line 67
    .line 68
    sget-object v1, Lvrf;->DEFAULT_INSTANCE:Lvrf;

    .line 69
    .line 70
    new-instance v2, Loln;

    .line 71
    .line 72
    invoke-direct {v2, v1, v0, p1}, Loln;-><init>(Landroidx/glance/appwidget/protobuf/b;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_5
    const/4 p1, 0x0

    .line 77
    return-object p1

    .line 78
    :pswitch_6
    const/4 p1, 0x1

    .line 79
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Lxrf;
    .locals 1

    .line 1
    iget-object v0, p0, Lvrf;->layout_:Lxrf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lxrf;->v()Lxrf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Lvrf;->layoutIndex_:I

    .line 2
    .line 3
    return v0
.end method
