.class public final Lvea;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Ljob;Lvxo;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lhw4;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1, p1, p2}, Lhw4;-><init>(ILjob;Lvxo;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lvea;->a:Lc1s;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Luea;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvea;->a:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lyob;

    .line 15
    .line 16
    iget-object v3, p1, Luea;->a:Ljava/lang/String;

    .line 17
    .line 18
    add-int/lit8 v7, p3, 0x1

    .line 19
    .line 20
    const/16 v8, 0x20

    .line 21
    .line 22
    const-string v6, "track"

    .line 23
    .line 24
    move-object v4, v3

    .line 25
    move-object v5, p2

    .line 26
    move-object v2, p4

    .line 27
    invoke-static/range {v1 .. v8}, Lyob;->f(Lyob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
