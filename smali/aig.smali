.class public abstract Laig;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lzzf;)Leig;
    .locals 2

    .line 1
    new-instance v0, Leig;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Liiu;

    .line 5
    .line 6
    invoke-interface {v1}, Liiu;->getViewModelStore()Lhiu;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Leig;-><init>(Lzzf;Lhiu;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
