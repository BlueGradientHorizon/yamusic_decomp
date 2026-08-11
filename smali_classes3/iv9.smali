.class public final Liv9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwh8;

.field public final b:Ljgb;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lwh8;Ljgb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liv9;->a:Lwh8;

    .line 5
    .line 6
    iput-object p2, p0, Liv9;->b:Ljgb;

    .line 7
    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Liv9;->c:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method
