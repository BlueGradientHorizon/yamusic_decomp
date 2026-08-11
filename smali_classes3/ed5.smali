.class public final Led5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd5;


# instance fields
.field public final a:Lcd5;

.field public final b:Logr;


# direct methods
.method public constructor <init>(Lcd5;Lbd5;Ljava/lang/String;Lnn6;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Led5;->a:Lcd5;

    .line 14
    .line 15
    iget-object p1, p2, Lbd5;->a:Lsr7;

    .line 16
    .line 17
    iget-object p1, p1, Lsr7;->a:Lbal;

    .line 18
    .line 19
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 20
    .line 21
    new-instance p2, Lds;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p2, p1, p3, v0}, Lds;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p4, p1}, Lihu;->O(Lnn6;Lrkc;)Logr;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Led5;->b:Logr;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Led5;->a:Lcd5;

    .line 2
    .line 3
    invoke-interface {v0}, Lcd5;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Led5;->b:Logr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Led5;->a:Lcd5;

    .line 2
    .line 3
    invoke-interface {v0}, Lcd5;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
