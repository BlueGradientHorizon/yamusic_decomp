.class public abstract Lku2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llmj;


# instance fields
.field public final a:Lp3j;

.field public b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp3j;

    .line 5
    .line 6
    new-instance v1, Ln5;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/16 v8, 0x17

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const-class v4, Lku2;

    .line 13
    .line 14
    const-string v5, "onEvent"

    .line 15
    .line 16
    const-string v6, "onEvent(Lcom/arkivanov/mvikotlin/core/rx/internal/BaseSubject$Event;)V"

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    invoke-direct/range {v1 .. v8}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lp3j;-><init>(Ln5;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v3, Lku2;->a:Lp3j;

    .line 26
    .line 27
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, v3, Lku2;->b:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(Lpmj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lpmj;)Lyb8;
    .locals 2

    .line 1
    new-instance v0, Lm40;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lm40;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lyb8;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lyb8;-><init>(Lm40;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Liu2;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Liu2;-><init>(Lpmj;Lyb8;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lku2;->a:Lp3j;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lp3j;->Z(Lju2;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lku2;->a:Lp3j;

    .line 2
    .line 3
    sget-object v1, Lfu2;->a:Lfu2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lp3j;->Z(Lju2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lhu2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lhu2;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lku2;->a:Lp3j;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lp3j;->Z(Lju2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
