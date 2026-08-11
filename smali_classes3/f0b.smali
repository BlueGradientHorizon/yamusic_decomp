.class public final Lf0b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsFactory;


# instance fields
.field public final synthetic a:Lk0b;


# direct methods
.method public constructor <init>(Lk0b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0b;->a:Lk0b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createAnalytics(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalytics;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Le0b;

    .line 5
    .line 6
    iget-object v1, p0, Lf0b;->a:Lk0b;

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Le0b;-><init>(Lk0b;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
