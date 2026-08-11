.class public final Lp5u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbal;

.field public final b:Lb7l;

.field public final c:Lu0l;

.field public final d:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lsr7;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lsr7;

    .line 22
    .line 23
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 24
    .line 25
    iput-object v1, p0, Lp5u;->a:Lbal;

    .line 26
    .line 27
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lsr7;

    .line 32
    .line 33
    iget-object v0, v0, Lsr7;->b:Lb7l;

    .line 34
    .line 35
    iput-object v0, p0, Lp5u;->b:Lb7l;

    .line 36
    .line 37
    new-instance v0, Lu0l;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, v1}, Lu0l;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lp5u;->c:Lu0l;

    .line 44
    .line 45
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lp5u;->d:Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    return-void
.end method

.method public static a(Lvcu;)Lu4u;
    .locals 1

    .line 1
    instance-of v0, p0, Ltcu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ltcu;

    .line 6
    .line 7
    iget-object p0, p0, Ltcu;->a:Lu4u;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lucu;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lucu;

    .line 15
    .line 16
    iget-object p0, p0, Lucu;->a:Lu4u;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object v0, Lscu;->a:Lscu;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method
