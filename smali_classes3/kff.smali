.class public final Lkff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcqq;


# instance fields
.field public final a:Lhff;

.field public final b:Lvnb;


# direct methods
.method public constructor <init>(Lhff;Lvnb;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkff;->a:Lhff;

    .line 8
    .line 9
    iput-object p2, p0, Lkff;->b:Lvnb;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-static {p2, p1, v0}, Lvnb;->h(Lvnb;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lkff;->a:Lhff;

    .line 2
    .line 3
    return-object v0
.end method
