.class public final Lru/kinopoisk/sdk/easylogin/internal/ic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldho;


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/ic;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/ic;

    .line 2
    .line 3
    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/ic;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/ic;->a:Lru/kinopoisk/sdk/easylogin/internal/ic;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final defaultColor-WaAFU9c(Llr5;I)J
    .locals 2

    .line 1
    check-cast p1, Lsr5;

    .line 2
    .line 3
    const p2, 0x49cc2e0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lsr5;->a0(I)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lru/kinopoisk/sdk/easylogin/internal/Wb;->a:La2n;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 16
    .line 17
    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/Vb;->s:Lnsi;

    .line 18
    .line 19
    invoke-interface {p2}, Llgr;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Le95;

    .line 24
    .line 25
    iget-wide v0, p2, Le95;->a:J

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2}, Lsr5;->p(Z)V

    .line 29
    .line 30
    .line 31
    return-wide v0
.end method

.method public final rippleAlpha(Llr5;I)Logo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    check-cast p1, Lsr5;

    .line 2
    .line 3
    const p2, 0x3b308ca5

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lsr5;->a0(I)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lru/kinopoisk/sdk/easylogin/internal/Wb;->a:La2n;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 16
    .line 17
    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/Vb;->s:Lnsi;

    .line 18
    .line 19
    invoke-interface {p2}, Llgr;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Le95;

    .line 24
    .line 25
    iget-wide v0, p2, Le95;->a:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Le95;->d(J)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    new-instance v0, Logo;

    .line 32
    .line 33
    invoke-direct {v0, p2, p2, p2, p2}, Logo;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p1, p2}, Lsr5;->p(Z)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
