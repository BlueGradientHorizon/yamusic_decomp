.class public final Lru/yandex/video/m3/player/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzel;


# static fields
.field public static final l:Lc1s;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lokhttp3/OkHttpClient;

.field public final c:Lpyh;

.field public final d:Lndh;

.field public final e:Lg98;

.field public final f:Lx3t;

.field public final g:Lufg;

.field public final h:Lxtb;

.field public final i:Lnta;

.field public final j:Ljsb;

.field public final k:Ll7b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Llsb;->s:Llsb;

    .line 2
    .line 3
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lru/yandex/video/m3/player/b;->l:Lc1s;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Lpyh;Lndh;Lg98;Lx3t;Lufg;Lxtb;Lnta;Ljsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lru/yandex/video/m3/player/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lru/yandex/video/m3/player/b;->b:Lokhttp3/OkHttpClient;

    .line 7
    .line 8
    iput-object p3, p0, Lru/yandex/video/m3/player/b;->c:Lpyh;

    .line 9
    .line 10
    iput-object p4, p0, Lru/yandex/video/m3/player/b;->d:Lndh;

    .line 11
    .line 12
    iput-object p5, p0, Lru/yandex/video/m3/player/b;->e:Lg98;

    .line 13
    .line 14
    iput-object p6, p0, Lru/yandex/video/m3/player/b;->f:Lx3t;

    .line 15
    .line 16
    iput-object p7, p0, Lru/yandex/video/m3/player/b;->g:Lufg;

    .line 17
    .line 18
    iput-object p8, p0, Lru/yandex/video/m3/player/b;->h:Lxtb;

    .line 19
    .line 20
    iput-object p9, p0, Lru/yandex/video/m3/player/b;->i:Lnta;

    .line 21
    .line 22
    iput-object p10, p0, Lru/yandex/video/m3/player/b;->j:Ljsb;

    .line 23
    .line 24
    new-instance p1, Ll7b;

    .line 25
    .line 26
    const/16 p2, 0xa

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ll7b;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lru/yandex/video/m3/player/b;->k:Ll7b;

    .line 32
    .line 33
    return-void
.end method
