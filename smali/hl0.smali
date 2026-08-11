.class public final Lhl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltat;


# instance fields
.field public final a:Lzat;

.field public b:Lg40;

.field public final c:Lt9k;

.field public final d:Lgsi;


# direct methods
.method public constructor <init>(Lzat;Lg40;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhl0;->a:Lzat;

    .line 5
    .line 6
    iput-object p2, p0, Lhl0;->b:Lg40;

    .line 7
    .line 8
    new-instance p1, Lpre;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lpre;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lhl0;->c:Lt9k;

    .line 20
    .line 21
    sget-object p1, Lovo;->a:[J

    .line 22
    .line 23
    new-instance p1, Lgsi;

    .line 24
    .line 25
    invoke-direct {p1}, Lgsi;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lhl0;->d:Lgsi;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhl0;->a:Lzat;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzat;->f()Ltat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ltat;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhl0;->a:Lzat;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzat;->f()Ltat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ltat;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
