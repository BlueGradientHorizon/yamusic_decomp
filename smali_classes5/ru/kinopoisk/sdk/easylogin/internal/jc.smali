.class public final Lru/kinopoisk/sdk/easylogin/internal/jc;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfkf;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr5;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkfi;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/T8;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lkfi;Lru/kinopoisk/sdk/easylogin/internal/T8;I)V
    .locals 1

    .line 1
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/U8;->a:Lru/kinopoisk/sdk/easylogin/internal/U8;

    .line 2
    .line 3
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/jc;->a:Lkfi;

    .line 4
    .line 5
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/jc;->b:Lru/kinopoisk/sdk/easylogin/internal/T8;

    .line 6
    .line 7
    iput p3, p0, Lru/kinopoisk/sdk/easylogin/internal/jc;->c:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Llr5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/jc;->a:Lkfi;

    .line 9
    .line 10
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/jc;->b:Lru/kinopoisk/sdk/easylogin/internal/T8;

    .line 11
    .line 12
    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/U8;->a:Lru/kinopoisk/sdk/easylogin/internal/U8;

    .line 13
    .line 14
    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/jc;->c:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {p2, v0, p1, v1}, Lru/kinopoisk/sdk/easylogin/internal/kc;->a(Lkfi;Lru/kinopoisk/sdk/easylogin/internal/T8;Llr5;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
