.class public final Lwuu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvuu;


# instance fields
.field public final a:Lyuu;

.field public final b:Lisu;

.field public final c:Lvnb;

.field public final d:Lqgr;

.field public final e:Lnmn;


# direct methods
.method public constructor <init>(Lyuu;Lisu;Lvnb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwuu;->a:Lyuu;

    .line 5
    .line 6
    iput-object p2, p0, Lwuu;->b:Lisu;

    .line 7
    .line 8
    iput-object p3, p0, Lwuu;->c:Lvnb;

    .line 9
    .line 10
    iget-object p2, p1, Lyuu;->m:Lqgr;

    .line 11
    .line 12
    iput-object p2, p0, Lwuu;->d:Lqgr;

    .line 13
    .line 14
    iget-object p1, p1, Lyuu;->o:Lnmn;

    .line 15
    .line 16
    iput-object p1, p0, Lwuu;->e:Lnmn;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lgp5;)V
    .locals 2

    .line 1
    new-instance v0, Lb0s;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lb0s;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwuu;->a:Lyuu;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, Lyuu;->a(Lb0s;Lgp5;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()Lnmn;
    .locals 1

    .line 1
    iget-object v0, p0, Lwuu;->e:Lnmn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lwuu;->d:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method
