.class public final Lkkw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll3q;

.field public final b:Lzc7;

.field public final c:Ll3q;

.field public final d:Ll3q;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmj3;->b:Lmj3;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lm3q;->a(IILmj3;)Ll3q;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iput-object v3, p0, Lkkw;->a:Ll3q;

    .line 14
    .line 15
    new-instance v4, Lnmt;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/16 v6, 0xc

    .line 19
    .line 20
    invoke-direct {v4, p0, v5, v6}, Lnmt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lzc7;

    .line 24
    .line 25
    const/16 v6, 0xd

    .line 26
    .line 27
    invoke-direct {v5, v6, v3, v4}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v5, p0, Lkkw;->b:Lzc7;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v3, v2, v0, v1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lkkw;->c:Ll3q;

    .line 38
    .line 39
    iput-object v0, p0, Lkkw;->d:Ll3q;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lsvw;)Ljkw;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljkw;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Ljkw;-><init>(Ljava/lang/String;Ljava/lang/String;Lsvw;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lkkw;->c:Ll3q;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
