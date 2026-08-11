.class public final Lbm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lam0;


# instance fields
.field public final a:Lzat;

.field public final b:Lt9k;


# direct methods
.method public constructor <init>(Lzat;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbm0;->a:Lzat;

    .line 5
    .line 6
    new-instance p1, Lpre;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lpre;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lbm0;->b:Lt9k;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lzat;
    .locals 1

    .line 1
    iget-object v0, p0, Lbm0;->a:Lzat;

    .line 2
    .line 3
    return-object v0
.end method
