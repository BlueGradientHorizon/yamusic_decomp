.class public final Lin9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;


# instance fields
.field public final a:Lyn8;

.field public final b:Lyn8;

.field public final c:Lpd8;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lyn8;Lyn8;Lpd8;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin9;->a:Lyn8;

    .line 5
    .line 6
    iput-object p2, p0, Lin9;->b:Lyn8;

    .line 7
    .line 8
    iput-object p3, p0, Lin9;->c:Lpd8;

    .line 9
    .line 10
    iput-object p4, p0, Lin9;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lin9;->e:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->L7:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwn9;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lwn9;->c(Lpak;Lin9;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
