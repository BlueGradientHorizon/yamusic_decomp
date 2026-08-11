.class public Lv2c;
.super Lkaw;
.source "SourceFile"


# instance fields
.field public final b:Lw2c;

.field public final c:Lx2c;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw2c;Lx2c;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p5, v0}, Lkaw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lv2c;->b:Lw2c;

    .line 12
    .line 13
    iput-object p2, p0, Lv2c;->c:Lx2c;

    .line 14
    .line 15
    iput-object p3, p0, Lv2c;->d:Ljava/lang/Integer;

    .line 16
    .line 17
    iput-object p4, p0, Lv2c;->e:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Ljo9;
    .locals 6

    .line 1
    new-instance v0, Ljo9;

    .line 2
    .line 3
    iget-object v4, p0, Lv2c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lkaw;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lv2c;->b:Lw2c;

    .line 8
    .line 9
    iget-object v2, p0, Lv2c;->c:Lx2c;

    .line 10
    .line 11
    iget-object v3, p0, Lv2c;->d:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Ljo9;-><init>(Lw2c;Lx2c;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
