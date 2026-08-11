.class public final Ljuw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llsl;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llsl;

    .line 5
    .line 6
    sget-object v1, Lo28;->b:Lo28;

    .line 7
    .line 8
    const-class v2, Lcom/google/gson/Gson;

    .line 9
    .line 10
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/gson/Gson;

    .line 24
    .line 25
    const/16 v2, 0x19

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, Llsl;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ljuw;->a:Llsl;

    .line 31
    .line 32
    new-instance v0, Lbaa;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    const-string v2, "YNISON_PREFERENCES"

    .line 36
    .line 37
    invoke-direct {v0, v2, v1}, Lbaa;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ljuw;->b:Lc1s;

    .line 45
    .line 46
    return-void
.end method
