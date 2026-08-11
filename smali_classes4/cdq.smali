.class public final Lcdq;
.super Lscq;
.source "SourceFile"


# instance fields
.field public final c:Lprw;


# direct methods
.method public constructor <init>(Lprw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lscq;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcdq;->c:Lprw;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lits;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final c()Lv80;
    .locals 1

    .line 1
    sget-object v0, Ltcq;->a:Lv80;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic d()Lelw;
    .locals 1

    .line 1
    sget-object v0, Lflw;->a:Lflw;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lprw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcdq;->c:Lprw;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcdq;->c:Lprw;

    .line 2
    .line 3
    iget-object v0, v0, Lprw;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "UnknownPlayable("

    .line 6
    .line 7
    const-string v2, ")"

    .line 8
    .line 9
    invoke-static {v1, v0, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
