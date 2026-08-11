.class public final Lvvv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxvv;


# instance fields
.field public final b:Lvuv;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvuv;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-direct {v0, v2, v2, v1}, Lvuv;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lvvv;->b:Lvuv;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lruv;
    .locals 1

    .line 1
    iget-object v0, p0, Lvvv;->b:Lvuv;

    .line 2
    .line 3
    return-object v0
.end method
