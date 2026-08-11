.class public final Lyp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;


# instance fields
.field public final a:Lp09;

.field public final b:Ly0c;

.field public final c:Lp09;

.field public d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp09;

    .line 2
    .line 3
    new-instance v0, Lp09;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lp09;Ly0c;Lp09;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyp9;->a:Lp09;

    .line 5
    .line 6
    iput-object p2, p0, Lyp9;->b:Ly0c;

    .line 7
    .line 8
    iput-object p3, p0, Lyp9;->c:Lp09;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->m8:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lsq9;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lsq9;->c(Lpak;Lyp9;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
