.class public final Lpjo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrs2;
.implements Lmc6;


# instance fields
.field public final a:Lf1h;

.field public final b:Lvs2;

.field public c:Lwwp;


# direct methods
.method public constructor <init>(Lf1h;Lws2;Lojo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpjo;->a:Lf1h;

    .line 5
    .line 6
    iget-object p1, p3, Lojo;->a:Lok0;

    .line 7
    .line 8
    invoke-interface {p1}, Lok0;->e()Lvs2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lpjo;->b:Lvs2;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lws2;->e(Lvs2;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lvs2;->a(Lrs2;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static c(II)I
    .locals 2

    .line 1
    div-int v0, p0, p1

    .line 2
    .line 3
    xor-int v1, p0, p1

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    mul-int v1, v0, p1

    .line 8
    .line 9
    if-eq v1, p0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :cond_0
    mul-int/2addr v0, p1

    .line 14
    sub-int/2addr p0, v0

    .line 15
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpjo;->a:Lf1h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf1h;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method
