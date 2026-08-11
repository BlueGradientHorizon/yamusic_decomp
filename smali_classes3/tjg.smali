.class public final enum Ltjg;
.super Lvjg;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "SOFT"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lvfb;
    .locals 1

    .line 1
    sget-object v0, Lufb;->a:Lufb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/google/common/cache/a;Lotn;Ljava/lang/Object;)Lakg;
    .locals 1

    .line 1
    new-instance v0, Lrjg;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/common/cache/a;->i:Ljava/lang/ref/ReferenceQueue;

    .line 4
    .line 5
    invoke-direct {v0, p1, p3, p2}, Lrjg;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lotn;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
