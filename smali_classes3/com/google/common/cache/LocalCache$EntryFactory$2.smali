.class final enum Lcom/google/common/cache/LocalCache$EntryFactory$2;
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
    return-object p1
.end method

.method public final newEntry(Lcom/google/common/cache/a;Ljava/lang/Object;ILotn;)Lotn;
    .locals 1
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
    new-instance p1, Lwjg;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, p2, p3, p4, v0}, Lwjg;-><init>(Ljava/lang/Object;ILotn;I)V

    .line 5
    .line 6
    .line 7
    const-wide p2, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide p2, p1, Lwjg;->f:J

    .line 13
    .line 14
    sget-object p2, Lcom/google/common/cache/b;->v:Ljava/util/logging/Logger;

    .line 15
    .line 16
    sget-object p2, Lqjg;->a:Lqjg;

    .line 17
    .line 18
    iput-object p2, p1, Lwjg;->g:Lotn;

    .line 19
    .line 20
    iput-object p2, p1, Lwjg;->h:Lotn;

    .line 21
    .line 22
    return-object p1
.end method
