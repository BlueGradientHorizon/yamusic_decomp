.class public final Liz;
.super Lqmp;
.source "SourceFile"


# instance fields
.field public final g:Lpq;

.field public final h:Lyxo;


# direct methods
.method public constructor <init>(Lpq;Ltbb;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Liz;->g:Lpq;

    .line 11
    .line 12
    new-instance p1, Lyxo;

    .line 13
    .line 14
    sget-object v0, Lalb;->n:Lalb;

    .line 15
    .line 16
    invoke-direct {p1, v0, p2}, Lyxo;-><init>(Lalb;Ltbb;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Liz;->h:Lyxo;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A()Lyxo;
    .locals 1

    .line 1
    iget-object v0, p0, Liz;->h:Lyxo;

    .line 2
    .line 3
    return-object v0
.end method
