.class public final La9q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld80;


# instance fields
.field public final synthetic a:Lc9q;


# direct methods
.method public constructor <init>(Lc9q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La9q;->a:Lc9q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final L(Lc80;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sub-long/2addr p3, p5

    .line 5
    iget-object p1, p0, La9q;->a:Lc9q;

    .line 6
    .line 7
    iget-object p1, p1, Lc9q;->d:Ljpf;

    .line 8
    .line 9
    invoke-virtual {p1, p3, p4}, Ljpf;->a(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c0(Lc80;Lpqh;)V
    .locals 2

    .line 1
    iget-object p2, p0, La9q;->a:Lc9q;

    .line 2
    .line 3
    iget-object p2, p2, Lc9q;->d:Ljpf;

    .line 4
    .line 5
    iget-wide v0, p1, Lc80;->a:J

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1}, Ljpf;->a(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
