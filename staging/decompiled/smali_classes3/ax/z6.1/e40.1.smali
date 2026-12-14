.class public final Lax/z6/e40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# direct methods
.method public static a(Landroid/content/Context;Lax/z6/Pq;Lax/z6/Qq;Ljava/lang/Object;Lax/z6/v30;Lax/z6/Q30;Lax/z6/wz0;Lax/z6/wz0;Lax/z6/wz0;Lax/z6/wz0;Lax/z6/wz0;Lax/z6/wz0;Lax/z6/wz0;Ljava/util/concurrent/Executor;Lax/z6/T90;Lax/z6/kO;)Lax/z6/R20;
    .locals 0

    .line 1
    check-cast p3, Lax/z6/J30;

    new-instance p1, Ljava/util/HashSet;

    .line 2
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 3
    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-interface {p1, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-interface {p1, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object p2, Lax/z6/Ff;->H5:Lax/z6/wf;

    .line 7
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    move-result-object p3

    invoke-virtual {p3, p2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    move-result-object p2

    .line 8
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 9
    invoke-interface {p6}, Lax/z6/wz0;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lax/z6/O20;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p2, Lax/z6/Ff;->I5:Lax/z6/wf;

    .line 10
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    move-result-object p3

    invoke-virtual {p3, p2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 12
    invoke-interface {p7}, Lax/z6/wz0;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lax/z6/O20;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p2, Lax/z6/Ff;->K5:Lax/z6/wf;

    .line 13
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    move-result-object p3

    invoke-virtual {p3, p2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    move-result-object p2

    .line 14
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 15
    invoke-interface {p9}, Lax/z6/wz0;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lax/z6/O20;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object p2, Lax/z6/Ff;->L5:Lax/z6/wf;

    .line 16
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    move-result-object p3

    invoke-virtual {p3, p2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    move-result-object p2

    .line 17
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 18
    invoke-interface {p10}, Lax/z6/wz0;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lax/z6/O20;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object p2, Lax/z6/Ff;->d3:Lax/z6/wf;

    .line 19
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    move-result-object p3

    invoke-virtual {p3, p2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    move-result-object p2

    .line 20
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 21
    invoke-interface {p12}, Lax/z6/wz0;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lax/z6/O20;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance p4, Lax/z6/R20;

    move-object p5, p0

    move-object p7, p1

    move-object p6, p13

    move-object p8, p14

    move-object p9, p15

    invoke-direct/range {p4 .. p9}, Lax/z6/R20;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/Set;Lax/z6/T90;Lax/z6/kO;)V

    return-object p4
.end method
