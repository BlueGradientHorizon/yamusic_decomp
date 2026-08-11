.class public abstract Ldev/chrisbanes/haze/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnfi;Ld0d;Lwud;Ld93;)Lnfi;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldev/chrisbanes/haze/HazeEffectNodeElement;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Ldev/chrisbanes/haze/HazeEffectNodeElement;-><init>(Ld0d;Lwud;Ld93;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
