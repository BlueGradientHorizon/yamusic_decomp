.class public final Lcom/yandex/plus/home/state/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll3q;

.field public final b:Lfs;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmj3;->b:Lmj3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/yandex/plus/home/state/a;->a:Ll3q;

    .line 13
    .line 14
    sget-object v1, Luta;->b:Ltta;

    .line 15
    .line 16
    sget-object v1, Lzta;->d:Lzta;

    .line 17
    .line 18
    invoke-static {v2, v1}, Ly5x;->i0(ILzta;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v1, v2}, Lwuj;->N0(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long v3, v1, v3

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-lez v3, :cond_0

    .line 32
    .line 33
    new-instance v3, Lzlc;

    .line 34
    .line 35
    invoke-direct {v3, v1, v2, v0, v4}, Lzlc;-><init>(JLl3q;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lfs;

    .line 39
    .line 40
    invoke-direct {v0, v3}, Lfs;-><init>(Lpzc;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/yandex/plus/home/state/a;->b:Lfs;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string v0, "Sample period should be positive"

    .line 47
    .line 48
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v4
.end method
