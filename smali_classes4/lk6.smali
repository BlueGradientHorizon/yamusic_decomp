.class public final Llk6;
.super Lnk6;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Llgb;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfk1;

    .line 5
    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lfk1;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, v1}, Lnk6;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Llk6;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, p0, Llk6;->c:Llgb;

    .line 24
    .line 25
    iput-object p1, p0, Llk6;->d:Lc1s;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/IOException;
    .locals 1

    .line 1
    iget-object v0, p0, Llk6;->d:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Llsf;
    .locals 1

    .line 1
    iget-object v0, p0, Llk6;->d:Lc1s;

    .line 2
    .line 3
    return-object v0
.end method
