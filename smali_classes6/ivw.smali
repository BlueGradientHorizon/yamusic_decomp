.class public final Livw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Livw;


# instance fields
.field public final a:Lkcw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Livw;

    .line 2
    .line 3
    sget-object v1, Lit0;->a:Lit0;

    .line 4
    .line 5
    new-instance v1, Lkcw;

    .line 6
    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lkcw;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Livw;-><init>(Lkcw;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Livw;->b:Livw;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lkcw;)V
    .locals 1

    .line 1
    sget-object v0, Lit0;->a:Lit0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Livw;->a:Lkcw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Livw;->a:Lkcw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkcw;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lit0;->a:Lit0;

    .line 17
    .line 18
    new-instance v0, Ly70;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Ly70;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lit0;->b:Lrlq;

    .line 24
    .line 25
    invoke-virtual {p1}, Lrlq;->b()Ly60;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "Ynison"

    .line 30
    .line 31
    invoke-virtual {p1, v0, p2}, Ly60;->c(Ly70;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
