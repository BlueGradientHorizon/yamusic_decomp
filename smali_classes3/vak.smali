.class public final Lvak;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final a:Lxak;

.field public final b:Lor2;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxak;Ljava/lang/String;Ljava/lang/Throwable;Lor2;Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-direct {p0, p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    iput-object p1, p0, Lvak;->a:Lxak;

    .line 31
    iput-object p4, p0, Lvak;->b:Lor2;

    .line 32
    iput-object p5, p0, Lvak;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lxak;Ljava/lang/String;Ljava/lang/Throwable;Lor2;Ljava/lang/String;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p4, v1

    .line 12
    :cond_1
    and-int/lit8 p6, p6, 0x10

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    move-object p6, v1

    .line 17
    :goto_0
    move-object p5, p4

    .line 18
    move-object p4, p3

    .line 19
    move-object p3, p2

    .line 20
    move-object p2, p1

    .line 21
    move-object p1, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object p6, p5

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    invoke-direct/range {p1 .. p6}, Lvak;-><init>(Lxak;Ljava/lang/String;Ljava/lang/Throwable;Lor2;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
