.class public final Lhz;
.super Lqmp;
.source "SourceFile"


# instance fields
.field public final g:Lpq;

.field public final h:Lyxo;


# direct methods
.method public constructor <init>(Lpq;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhz;->g:Lpq;

    .line 8
    .line 9
    new-instance p1, Lyxo;

    .line 10
    .line 11
    sget-object v0, Lalb;->Y:Lalb;

    .line 12
    .line 13
    sget-object v1, Lulb;->d:Lulb;

    .line 14
    .line 15
    new-instance v2, Lpbb;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct {v2, v1, v3, v4, v5}, Lpbb;-><init>(Lulb;III)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0, v2}, Lyxo;-><init>(Lalb;Ltbb;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lhz;->h:Lyxo;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final A()Lyxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lhz;->h:Lyxo;

    .line 2
    .line 3
    return-object v0
.end method
