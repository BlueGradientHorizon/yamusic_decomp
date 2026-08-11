.class public final Lw7i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/gson/Gson;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw7i;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lv7i;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, p2, v1}, Lv7i;-><init>(Landroid/content/Context;Lcom/google/gson/Gson;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lv7i;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p1, p2, v2}, Lv7i;-><init>(Landroid/content/Context;Lcom/google/gson/Gson;I)V

    .line 16
    .line 17
    .line 18
    filled-new-array {v0, v1}, [Lv7i;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lw7i;->b:Ljava/util/List;

    .line 27
    .line 28
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lw7i;->c:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    return-void
.end method
