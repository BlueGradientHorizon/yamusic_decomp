.class public final Lcom/yandex/passport/internal/ui/bouncer/challenge/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final a:Lcom/yandex/passport/internal/ui/bouncer/challenge/m;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/challenge/m;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/challenge/o;->a:Lcom/yandex/passport/internal/ui/bouncer/challenge/m;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lzhu;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Leiu;->b(Ljava/lang/Class;)Lzhu;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final c(Ljava/lang/Class;Lit6;)Lzhu;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/challenge/r;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/challenge/o;->a:Lcom/yandex/passport/internal/ui/bouncer/challenge/m;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/challenge/r;-><init>(Lcom/yandex/passport/internal/ui/bouncer/challenge/m;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
