.class final enum Lcom/google/common/cache/LocalCache$EntryFactory$4;
.super Lcom/google/common/cache/LocalCache$EntryFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache$EntryFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final copyEntry(Lcom/google/common/cache/a;Lotn;Lotn;Ljava/lang/Object;)Lotn;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/a;",
            "Lotn;",
            "Lotn;",
            "TK;)",
            "Lotn;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/common/cache/LocalCache$EntryFactory;->copyEntry(Lcom/google/common/cache/a;Lotn;Lotn;Ljava/lang/Object;)Lotn;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/google/common/cache/LocalCache$EntryFactory;->copyAccessEntry(Lotn;Lotn;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Lcom/google/common/cache/LocalCache$EntryFactory;->copyWriteEntry(Lotn;Lotn;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public final newEntry(Lcom/google/common/cache/a;Ljava/lang/Object;ILotn;)Lotn;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/a;",
            "TK;I",
            "Lotn;",
            ")",
            "Lotn;"
        }
    .end annotation

    .line 1
    new-instance p1, Lxjg;

    .line 2
    .line 3
    invoke-direct {p1, p2, p3, p4}, Lyjg;-><init>(Ljava/lang/Object;ILotn;)V

    .line 4
    .line 5
    .line 6
    const-wide p2, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide p2, p1, Lxjg;->e:J

    .line 12
    .line 13
    sget-object p4, Lcom/google/common/cache/b;->v:Ljava/util/logging/Logger;

    .line 14
    .line 15
    sget-object p4, Lqjg;->a:Lqjg;

    .line 16
    .line 17
    iput-object p4, p1, Lxjg;->f:Lotn;

    .line 18
    .line 19
    iput-object p4, p1, Lxjg;->g:Lotn;

    .line 20
    .line 21
    iput-wide p2, p1, Lxjg;->h:J

    .line 22
    .line 23
    iput-object p4, p1, Lxjg;->i:Lotn;

    .line 24
    .line 25
    iput-object p4, p1, Lxjg;->j:Lotn;

    .line 26
    .line 27
    return-object p1
.end method
