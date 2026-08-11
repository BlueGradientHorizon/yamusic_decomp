.class public final Lajk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvec;

.field public b:Lz8g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvec;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lvec;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lajk;->a:Lvec;

    .line 12
    .line 13
    sget-object v0, Lxik;->a:Lxik;

    .line 14
    .line 15
    iput-object v0, p0, Lajk;->b:Lz8g;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljf3;)Lvec;
    .locals 1

    .line 1
    sget-object v0, Lyik;->a:Lyik;

    .line 2
    .line 3
    iput-object v0, p0, Lajk;->b:Lz8g;

    .line 4
    .line 5
    iget-object v0, p0, Lajk;->a:Lvec;

    .line 6
    .line 7
    iput-object p1, v0, Lvec;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-object v0
.end method
