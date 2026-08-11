.class public final Lbo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lov3;


# instance fields
.field public final a:Lfub;


# direct methods
.method public constructor <init>(Lfub;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbo0;->a:Lfub;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Lru/yandex/video/m3/data/Size;
    .locals 8

    .line 1
    iget-object v0, p0, Lbo0;->a:Lfub;

    .line 2
    .line 3
    invoke-interface {v0}, Lfub;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v4, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    invoke-interface {v0, v3}, Lfub;->e(I)Letc;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget v6, v5, Letc;->v:I

    .line 19
    .line 20
    iget v7, v4, Letc;->v:I

    .line 21
    .line 22
    if-le v6, v7, :cond_1

    .line 23
    .line 24
    :cond_0
    move-object v4, v5

    .line 25
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    if-eqz v4, :cond_3

    .line 29
    .line 30
    iget v0, v4, Letc;->u:I

    .line 31
    .line 32
    iget v1, v4, Letc;->v:I

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkug;->e(II)Lru/yandex/video/m3/data/Size;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_3
    return-object v2
.end method
