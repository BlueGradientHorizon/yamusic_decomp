.class public final Lfdn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga2;


# instance fields
.field public final a:Lacl;


# direct methods
.method public constructor <init>(Lsr7;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lsr7;->c:Llrl;

    .line 8
    .line 9
    iget-object p1, p1, Llrl;->i:Ll3q;

    .line 10
    .line 11
    new-instance v0, Lltl;

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lltl;-><init>(Lrkc;I)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lacl;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-direct {p1, v1, v0}, Lacl;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lfdn;->a:Lacl;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lfdn;->a:Lacl;

    .line 2
    .line 3
    return-object v0
.end method
