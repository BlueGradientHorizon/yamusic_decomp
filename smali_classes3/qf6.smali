.class public final Lqf6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljqk;

.field public final b:Ljqk;

.field public final c:Ljqk;


# direct methods
.method public constructor <init>(Ljqk;Ljqk;Ljqk;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqf6;->a:Ljqk;

    .line 8
    .line 9
    iput-object p2, p0, Lqf6;->b:Ljqk;

    .line 10
    .line 11
    iput-object p3, p0, Lqf6;->c:Ljqk;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ln24;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ln24;->a:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lqf6;->a:Ljqk;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v2, Ljqk;->a:Ljava/lang/Object;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v1

    .line 15
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p1, Ln24;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, p0, Lqf6;->b:Ljqk;

    .line 24
    .line 25
    iget-object v2, v2, Ljqk;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Ln24;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, p0, Lqf6;->c:Ljqk;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Ljqk;->a:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    return p1
.end method
