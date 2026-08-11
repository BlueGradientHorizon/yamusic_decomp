.class public final Lcdg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpcl;


# instance fields
.field public final a:Ljdg;

.field public final b:Landroid/os/Handler;

.field public final c:Lvec;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljdg;Landroid/os/Handler;Lvec;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcdg;->a:Ljdg;

    .line 5
    .line 6
    iput-object p2, p0, Lcdg;->b:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object p3, p0, Lcdg;->c:Lvec;

    .line 9
    .line 10
    iput-object p4, p0, Lcdg;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Lru/yandex/video/m3/player/PreparingParams;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkvc;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, v1, p0, p1}, Lkvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcdg;->b:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
