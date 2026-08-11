.class public final Ll2k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcqq;


# instance fields
.field public final a:Lh2k;

.field public final b:Ln53;


# direct methods
.method public constructor <init>(Lh2k;Ln53;)V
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
    iput-object p1, p0, Ll2k;->a:Lh2k;

    .line 8
    .line 9
    iput-object p2, p0, Ll2k;->b:Ln53;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iget-object v0, p2, Ln53;->a:Lp73;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p2, v0, v1, p1, p1}, Ln53;->b(Lp73;ILjava/lang/String;Lf70;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Ll2k;->a:Lh2k;

    .line 2
    .line 3
    return-object v0
.end method
