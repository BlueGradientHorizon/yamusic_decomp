.class public final Lru/kinopoisk/sdk/easylogin/internal/lb;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfkf;",
        "Lkotlin/jvm/functions/Function1<",
        "Lpre;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lnsi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnsi;"
        }
    .end annotation
.end field

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lnsi;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnsi;",
            "FF)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/lb;->a:Lnsi;

    .line 2
    .line 3
    iput p2, p0, Lru/kinopoisk/sdk/easylogin/internal/lb;->b:F

    .line 4
    .line 5
    iput p3, p0, Lru/kinopoisk/sdk/easylogin/internal/lb;->c:F

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lpre;

    .line 2
    .line 3
    iget-wide v0, p1, Lpre;->a:J

    .line 4
    .line 5
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/lb;->a:Lnsi;

    .line 6
    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    shr-long/2addr v0, v2

    .line 10
    long-to-int v0, v0

    .line 11
    int-to-float v0, v0

    .line 12
    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/lb;->b:F

    .line 13
    .line 14
    sub-float/2addr v0, v1

    .line 15
    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/lb;->c:F

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    int-to-float v2, v2

    .line 19
    mul-float/2addr v1, v2

    .line 20
    sub-float/2addr v0, v1

    .line 21
    div-float/2addr v0, v2

    .line 22
    float-to-int v0, v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
