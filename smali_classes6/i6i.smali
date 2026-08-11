.class public final Li6i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm6i;

.field public final b:Ldu1;

.field public final c:Lv9u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq56;Lm6i;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Li6i;->a:Lm6i;

    .line 11
    .line 12
    new-instance p2, Ldu1;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-direct {p2, v0, v1}, Ldu1;-><init>(J)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Li6i;->b:Ldu1;

    .line 22
    .line 23
    new-instance p2, Lv9u;

    .line 24
    .line 25
    const-string v0, "connectivity"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 35
    .line 36
    new-instance v0, Lw4a;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lw4a;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, p1, v0}, Lv9u;-><init>(Landroid/net/ConnectivityManager;Lw4a;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Li6i;->c:Lv9u;

    .line 45
    .line 46
    iget-object p1, p3, Lm6i;->a:Lb3f;

    .line 47
    .line 48
    invoke-virtual {p3}, Lm6i;->i()Lcom/google/gson/JsonObject;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string p3, "DiscoveryStartSearching"

    .line 53
    .line 54
    invoke-virtual {p1, p3, p2}, Lb3f;->T(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
