.class public final synthetic Lkai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrzc;

.field public final synthetic c:Lnai;

.field public final synthetic d:Lyqd;


# direct methods
.method public synthetic constructor <init>(Lrzc;Lnai;Lyqd;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkai;->a:I

    iput-object p1, p0, Lkai;->b:Lrzc;

    iput-object p2, p0, Lkai;->c:Lnai;

    iput-object p3, p0, Lkai;->d:Lyqd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkai;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lkai;->b:Lrzc;

    .line 17
    .line 18
    iget-object v1, p0, Lkai;->c:Lnai;

    .line 19
    .line 20
    iget-object v2, p0, Lkai;->d:Lyqd;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2, p1, p2}, Lrzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lkai;->b:Lrzc;

    .line 37
    .line 38
    iget-object v1, p0, Lkai;->c:Lnai;

    .line 39
    .line 40
    iget-object v2, p0, Lkai;->d:Lyqd;

    .line 41
    .line 42
    invoke-interface {v0, v1, v2, p1, p2}, Lrzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
