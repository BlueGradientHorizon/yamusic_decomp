.class public final Lv5v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le4l;

.field public final b:Lpmn;


# direct methods
.method public constructor <init>(Lug6;Le4l;Lb3f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lv5v;->a:Le4l;

    .line 5
    .line 6
    iget-object p2, p3, Lb3f;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lc1s;

    .line 9
    .line 10
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lzkl;

    .line 15
    .line 16
    iget-object p2, p2, Lzkl;->d:Lxd4;

    .line 17
    .line 18
    sget-object p3, Lmpl;->b:Lmpl;

    .line 19
    .line 20
    invoke-static {p2, p1, p3}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lv5v;->b:Lpmn;

    .line 25
    .line 26
    return-void
.end method
