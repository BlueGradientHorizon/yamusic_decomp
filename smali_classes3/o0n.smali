.class public final Lo0n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;


# instance fields
.field public final a:Ly0c;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Lty8;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ly0c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lty8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo0n;->a:Ly0c;

    .line 5
    .line 6
    iput-object p2, p0, Lo0n;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lo0n;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lo0n;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lo0n;->e:Lty8;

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
    iget-object v0, v0, Lc8f;->Ba:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lr0n;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lr0n;->d(Lpak;Lo0n;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
