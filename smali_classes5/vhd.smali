.class public final Lvhd;
.super Lyhd;
.source "SourceFile"


# instance fields
.field public final a:Lngd;


# direct methods
.method public constructor <init>(Lngd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvhd;->a:Lngd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lvhd;->a:Lngd;

    .line 2
    .line 3
    iget-object v1, v0, Lngd;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lngd;->c:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, ", id="

    .line 8
    .line 9
    const-string v3, ")"

    .line 10
    .line 11
    const-string v4, "Special(type="

    .line 12
    .line 13
    invoke-static {v4, v1, v2, v0, v3}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
