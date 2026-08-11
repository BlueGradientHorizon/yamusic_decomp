.class public final Lmk6;
.super Lnk6;
.source "SourceFile"


# instance fields
.field public final b:Lc1s;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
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
    new-instance v0, Lce;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, p3, p2}, Lce;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p0, p1}, Lnk6;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lmk6;->b:Lc1s;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/IOException;
    .locals 1

    .line 1
    iget-object v0, p0, Lmk6;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Llsf;
    .locals 1

    .line 1
    iget-object v0, p0, Lmk6;->b:Lc1s;

    .line 2
    .line 3
    return-object v0
.end method
