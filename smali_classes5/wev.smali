.class public final enum Lwev;
.super Lru/yandex/music/data/stores/WebPath$Storage;
.source "SourceFile"


# virtual methods
.method public final pathForSize(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x258

    .line 2
    .line 3
    if-gt p2, v0, :cond_0

    .line 4
    .line 5
    const-string p2, "576x384"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x300

    .line 9
    .line 10
    if-gt p2, v0, :cond_1

    .line 11
    .line 12
    const-string p2, "686x458"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 v0, 0x3e8

    .line 16
    .line 17
    if-gt p2, v0, :cond_2

    .line 18
    .line 19
    const-string p2, "940x628"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const-string p2, "1146x765"

    .line 23
    .line 24
    :goto_0
    const-string v0, "%%"

    .line 25
    .line 26
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
