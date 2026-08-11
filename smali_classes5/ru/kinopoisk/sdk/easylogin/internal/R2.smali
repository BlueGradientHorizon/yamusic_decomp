.class public final Lru/kinopoisk/sdk/easylogin/internal/R2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/Q2;


# instance fields
.field public final a:Lk7h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lib8;->a:Lhr7;

    .line 5
    .line 6
    sget-object v0, Lu7h;->a:Litd;

    .line 7
    .line 8
    iget-object v0, v0, Litd;->g:Litd;

    .line 9
    .line 10
    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/R2;->a:Lk7h;

    .line 11
    .line 12
    sget-object v0, Lqo7;->d:Lqo7;

    .line 13
    .line 14
    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/R2;->b:Lkotlinx/coroutines/a;

    .line 15
    .line 16
    sget-object v0, Lib8;->a:Lhr7;

    .line 17
    .line 18
    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/R2;->c:Lkotlinx/coroutines/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/R2;->b:Lkotlinx/coroutines/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lk7h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/R2;->a:Lk7h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lkotlinx/coroutines/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/R2;->c:Lkotlinx/coroutines/a;

    .line 2
    .line 3
    return-object v0
.end method
