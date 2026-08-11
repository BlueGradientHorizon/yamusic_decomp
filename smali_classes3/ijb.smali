.class public final Lijb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg2n;


# direct methods
.method public constructor <init>(Lg2n;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lijb;->a:Lg2n;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lgop;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lijb;->a:Lg2n;

    .line 2
    .line 3
    invoke-interface {v0}, Lg2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llct;

    .line 8
    .line 9
    new-instance v1, Lv7b;

    .line 10
    .line 11
    const-string v2, "json"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lv7b;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ldna;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Ldna;-><init>(Lijb;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lmct;

    .line 22
    .line 23
    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v1, v2}, Lmct;->a(Ljava/lang/String;Lv7b;Liat;)Lb6m;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lgd2;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    sget-object v3, Lvum;->a:Lvum;

    .line 33
    .line 34
    invoke-direct {v1, v2, p1, v3, v2}, Lgd2;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lvum;Lyd2;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lhls;

    .line 38
    .line 39
    const/16 v2, 0xa

    .line 40
    .line 41
    invoke-direct {p1, v2}, Lhls;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Lb6m;->P0(Lgd2;Lrct;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
