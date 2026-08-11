.class public final Liu9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;


# instance fields
.field public final a:Ly0c;

.field public final b:Ly0c;

.field public final c:Ly0c;

.field public final d:Ly0c;

.field public final e:Lp09;

.field public f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp09;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ly0c;Ly0c;Ly0c;Ly0c;Lp09;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liu9;->a:Ly0c;

    .line 5
    .line 6
    iput-object p2, p0, Liu9;->b:Ly0c;

    .line 7
    .line 8
    iput-object p3, p0, Liu9;->c:Ly0c;

    .line 9
    .line 10
    iput-object p4, p0, Liu9;->d:Ly0c;

    .line 11
    .line 12
    iput-object p5, p0, Liu9;->e:Lp09;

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
    iget-object v0, v0, Lc8f;->D8:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lju9;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lju9;->d(Lpak;Liu9;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
