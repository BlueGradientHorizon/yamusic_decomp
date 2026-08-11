.class public final Lx5b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt18;


# static fields
.field public static final b:Lw5b;

.field public static final c:Lx5b;


# instance fields
.field public final a:Lr18;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw5b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx5b;->b:Lw5b;

    .line 7
    .line 8
    new-instance v0, Lx5b;

    .line 9
    .line 10
    invoke-direct {v0}, Lx5b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lx5b;->c:Lx5b;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;->OTHER:Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lrxt;->h(Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;Ljava/lang/String;)Lr18;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lx5b;->a:Lr18;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final get()Lr18;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5b;->a:Lr18;

    .line 2
    .line 3
    return-object v0
.end method
