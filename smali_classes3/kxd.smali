.class public final Lkxd;
.super Lqtc;
.source "SourceFile"


# instance fields
.field public final b:Le5i;


# direct methods
.method public constructor <init>(Le5i;Lwo4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lqtc;-><init>(Lwo4;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkxd;->b:Le5i;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f(Lg6x;Le5i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkxd;->b:Le5i;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Le5i;->e(Le5i;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lrtc;->f(Lg6x;Le5i;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
