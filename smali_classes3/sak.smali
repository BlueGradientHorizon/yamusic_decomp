.class public final Lsak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrak;


# instance fields
.field public final a:Lp5o;

.field public final b:Lnbs;


# direct methods
.method public constructor <init>(Lp5o;Lnbs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsak;->a:Lp5o;

    .line 5
    .line 6
    iput-object p2, p0, Lsak;->b:Lnbs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Luak;
    .locals 1

    .line 1
    iget-object v0, p0, Lsak;->b:Lnbs;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lobs;
    .locals 1

    .line 1
    iget-object v0, p0, Lsak;->a:Lp5o;

    .line 2
    .line 3
    return-object v0
.end method
