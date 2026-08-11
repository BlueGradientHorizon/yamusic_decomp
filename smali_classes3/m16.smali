.class public final Lm16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lypq;


# instance fields
.field public final a:Lbxf;

.field public final b:Lbxf;


# direct methods
.method public constructor <init>(Lupq;Lxnb;Lb26;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbxf;

    .line 5
    .line 6
    new-instance v1, Ljq5;

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v1, v2}, Ljq5;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lbxf;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p1, p2}, Lb26;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lbxf;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lbxf;->e(Lbxf;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lbxf;->d()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lm16;->a:Lbxf;

    .line 28
    .line 29
    iput-object v0, p0, Lm16;->b:Lbxf;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lzsf;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm16;->a:Lbxf;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lbxf;->c(Ljava/lang/String;)Lxpq;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
