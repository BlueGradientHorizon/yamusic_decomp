.class public final Ldj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;


# instance fields
.field public final a:Ly0c;

.field public final b:Ly0c;

.field public final c:Ly0c;

.field public final d:Ly0c;

.field public final e:Ly0c;

.field public final f:Ly0c;

.field public g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldj9;->a:Ly0c;

    .line 5
    .line 6
    iput-object p2, p0, Ldj9;->b:Ly0c;

    .line 7
    .line 8
    iput-object p3, p0, Ldj9;->c:Ly0c;

    .line 9
    .line 10
    iput-object p4, p0, Ldj9;->d:Ly0c;

    .line 11
    .line 12
    iput-object p5, p0, Ldj9;->e:Ly0c;

    .line 13
    .line 14
    iput-object p6, p0, Ldj9;->f:Ly0c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->P6:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lej9;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p0}, Lej9;->d(Lpak;Ldj9;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
