.class public final Lf;
.super Ljava/lang/Object;


# static fields
.field public static A:I

.field public static B:I

.field public static C:I

.field public static D:I

.field public static E:I

.field public static F:I

.field public static G:I

.field public static H:I

.field public static I:I

.field public static J:I

.field public static K:I

.field public static L:I

.field public static N:I

.field public static O:I

.field public static P:I

.field private static S:I

.field private static T:I

.field private static U:I

.field private static X:I

.field private static Y:I

.field private static Z:I

.field public static a:B

.field public static a:I

.field public static a:La;

.field public static a:Lf;

.field public static a:Ljava/util/Random;

.field public static a:Ljavax/microedition/lcdui/Graphics;

.field public static a:[B

.field public static a:[I

.field public static final a:[Z

.field public static a:[[S

.field private static final aK:I

.field public static b:I

.field public static b:[B

.field public static final b:[I

.field public static c:I

.field public static c:[B

.field public static c:[I

.field public static d:I

.field public static d:La;

.field public static d:[B

.field public static e:I

.field public static e:Z

.field public static e:[B

.field public static f:I

.field public static f:La;

.field public static f:Z

.field public static f:[B

.field public static g:Z

.field public static g:[B

.field private static g:[I

.field public static h:Z

.field private static h:[I

.field public static i:I

.field public static i:Z

.field public static j:I

.field public static j:Z

.field public static k:I

.field public static k:Z

.field public static l:I

.field public static m:I

.field public static n:I

.field public static o:I

.field public static p:I

.field public static q:I

.field public static r:I

.field public static s:I

.field public static t:I

.field public static u:I

.field public static v:I

.field public static w:I

.field public static x:I

.field public static y:I

.field public static z:I


# instance fields
.field public M:I

.field private Q:I

.field private R:I

.field private V:I

.field private W:I

.field private a:J

.field private a:Lg;

.field private a:Ljava/lang/String;

.field public a:Z

.field public a:[La;

.field private a:[Lc;

.field private a:[Ljava/lang/String;

.field private aA:I

.field private aB:I

.field private aC:I

.field private aD:I

.field private aE:I

.field private aF:I

.field private aG:I

.field private aH:I

.field private aI:I

.field private aJ:I

.field private aL:I

.field private aM:I

.field private aN:I

.field private aO:I

.field private aa:I

.field private ab:I

.field private ac:I

.field private ad:I

.field private ae:I

.field private af:I

.field private ag:I

.field private ah:I

.field private ai:I

.field private aj:I

.field private ak:I

.field private al:I

.field private am:I

.field private an:I

.field private ao:I

.field private ap:I

.field private aq:I

.field private ar:I

.field private as:I

.field private at:I

.field private au:I

.field private av:I

.field private aw:I

.field private ax:I

.field private ay:I

.field private az:I

.field public b:La;

.field public b:Z

.field public b:[La;

.field private b:[Z

.field public c:La;

.field public c:Z

.field private c:[La;

.field public d:Z

.field private d:[I

.field private d:[La;

.field public e:La;

.field private e:[I

.field private e:[La;

.field private f:[I

.field private f:[La;

.field public g:I

.field private g:La;

.field private g:[La;

.field public h:I

.field private h:La;

.field private h:[La;

.field private i:La;

.field private i:[La;

.field private j:La;

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lf;->a:Ljava/util/Random;

    const/4 v0, -0x1

    sput v0, Lf;->S:I

    sput v0, Lf;->T:I

    sput v0, Lf;->U:I

    const/16 v1, 0x15

    new-array v1, v1, [Z

    fill-array-data v1, :array_0

    sput-object v1, Lf;->a:[Z

    sput v0, Lf;->X:I

    sput v0, Lf;->Y:I

    const/16 v0, 0xa

    sput v0, Lf;->Z:I

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lf;->b:[I

    const/16 v0, 0xf

    const/16 v1, 0x10

    const/4 v2, 0x4

    const/4 v3, 0x5

    filled-new-array {v2, v0, v3, v1}, [I

    move-result-object v0

    sput-object v0, Lf;->g:[I

    const/16 v0, 0x9

    filled-new-array {v2, v3, v0}, [I

    move-result-object v0

    sput-object v0, Lf;->h:[I

    sget v0, Lc;->b:I

    mul-int/lit8 v0, v0, 0x8

    sput v0, Lf;->aK:I

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0xc
        -0xc
        -0xa
        -0xa
        -0x9
        -0x7
        -0x6
        -0x4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
    .end array-data
.end method

.method public constructor <init>(Lg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lf;->R:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lf;->p:Z

    const/16 v2, 0x9

    new-array v2, v2, [Z

    iput-object v2, p0, Lf;->b:[Z

    iput-boolean v1, p0, Lf;->q:Z

    iput v0, p0, Lf;->h:I

    sget v1, Lf;->c:I

    const/4 v2, 0x4

    div-int/2addr v1, v2

    iput v1, p0, Lf;->V:I

    sget v1, Lf;->d:I

    neg-int v1, v1

    div-int/2addr v1, v2

    iput v1, p0, Lf;->W:I

    new-array v1, v2, [La;

    iput-object v1, p0, Lf;->c:[La;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lf;->r:Z

    iput v0, p0, Lf;->ao:I

    iput v0, p0, Lf;->ap:I

    iput v0, p0, Lf;->aq:I

    iput v0, p0, Lf;->ar:I

    iput v0, p0, Lf;->as:I

    iput v0, p0, Lf;->at:I

    iput v0, p0, Lf;->aA:I

    iput v0, p0, Lf;->aB:I

    iput v0, p0, Lf;->aE:I

    const/16 v0, 0x19

    new-array v0, v0, [La;

    iput-object v0, p0, Lf;->b:[La;

    iput-object p1, p0, Lf;->a:Lg;

    return-void
.end method

.method public static final a()I
    .locals 5

    sget v0, Lf;->H:I

    const/16 v1, 0x9

    const/16 v2, 0x8

    if-le v0, v1, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    const/4 v1, 0x0

    :goto_1
    sget-object v3, Lf;->a:[B

    array-length v3, v3

    if-ge v1, v3, :cond_2

    sget-object v3, Lf;->a:[B

    aget-byte v3, v3, v1

    sget-object v4, Lf;->e:[B

    aget-byte v3, v4, v3

    and-int/2addr v3, v2

    if-eqz v3, :cond_1

    add-int/lit8 v0, v0, -0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v0
.end method

.method private static a(La;)I
    .locals 2

    iget v0, p0, La;->s:I

    sget v1, Lf;->q:I

    if-ne v0, v1, :cond_0

    const/16 p0, 0xa

    return p0

    :cond_0
    sget v1, Lf;->r:I

    if-ne v0, v1, :cond_1

    const/16 p0, 0x14

    return p0

    :cond_1
    sget v1, Lf;->s:I

    if-ne v0, v1, :cond_2

    const/16 p0, 0x19

    return p0

    :cond_2
    sget v1, Lf;->t:I

    if-ne v0, v1, :cond_3

    const/16 p0, 0x1e

    return p0

    :cond_3
    sget v1, Lf;->u:I

    if-ne v0, v1, :cond_4

    const/16 p0, 0x32

    return p0

    :cond_4
    sget v1, Lf;->k:I

    if-ne v0, v1, :cond_5

    const/16 p0, 0x1f4

    return p0

    :cond_5
    sget v1, Lf;->l:I

    if-ne v0, v1, :cond_6

    const/16 p0, 0x3e8

    return p0

    :cond_6
    sget v1, Lf;->v:I

    if-ne v0, v1, :cond_7

    iget p0, p0, La;->u:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_7

    const/16 p0, 0xc8

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method private a(II)La;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lf;->f:[La;

    aget-object p1, p1, p2

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lf;->a:[La;

    aget-object p1, p1, p2

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lf;->d:[La;

    aget-object p1, p1, p2

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lf;->g:[La;

    aget-object p1, p1, p2

    return-object p1

    :pswitch_4
    sget-object p1, Lf;->f:La;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Ljava/io/DataInputStream;)La;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-static {v0}, Lg;->a(I)La;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    sget v2, Lc;->b:I

    mul-int v1, v1, v2

    int-to-short v1, v1

    iput v1, v0, La;->p:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    sget v2, Lc;->b:I

    mul-int v1, v1, v2

    int-to-short v1, v1

    iput v1, v0, La;->q:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    sput v2, Lf;->C:I

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    sput v2, Lf;->B:I

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    sput v2, Lf;->A:I

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    sput v2, Lf;->z:I

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    sput v2, Lf;->y:I

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    sput v2, Lf;->x:I

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    sput v2, Lf;->w:I

    goto :goto_0

    :pswitch_8
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v2

    iput-boolean v2, v0, La;->a:Z

    goto :goto_0

    :pswitch_9
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    iput v2, v0, La;->u:I

    goto :goto_0

    :pswitch_a
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v2

    iput-boolean v2, v0, La;->k:Z

    goto :goto_0

    :pswitch_b
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    iput v2, v0, La;->w:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La;->k()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final a(III)S
    .locals 5

    if-ltz p0, :cond_4

    sget v0, Lf;->T:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-ne p0, v0, :cond_0

    invoke-static {v2}, Le;->b(I)V

    goto :goto_0

    :cond_0
    sget v0, Lf;->U:I

    if-ne p0, v0, :cond_1

    invoke-static {v1}, Le;->b(I)V

    :cond_1
    :goto_0
    sget-object v0, Lf;->a:[[S

    aget-object v0, v0, p0

    invoke-static {v0}, Lf;->a([S)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lf;->a:[[S

    aget-object p0, v0, p0

    const/4 v0, 0x6

    aget-short v0, p0, v0

    const/4 v3, 0x7

    const/4 v4, 0x0

    aput-short v3, p0, v4

    aput-short v4, p0, v2

    const/4 v2, 0x1

    aput-short v4, p0, v2

    int-to-short p1, p1

    aput-short p1, p0, v1

    const/4 p1, 0x4

    int-to-short p2, p2

    aput-short p2, p0, p1

    if-le v0, v2, :cond_2

    return v4

    :cond_2
    return v0

    :cond_3
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v0, "script already running "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method private a(IIII)V
    .locals 12

    move/from16 v1, p4

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/16 v3, 0x9

    if-le p3, v3, :cond_0

    const/4 v6, 0x2

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :goto_0
    const/16 v10, 0xb

    const/4 v11, 0x0

    const/16 v4, 0xc

    const/4 v9, 0x2

    move v7, p1

    move v8, p2

    move v5, p3

    invoke-static/range {v4 .. v11}, LGMIDlet;->a(IIIIIIIZ)I

    add-int/lit8 v5, p1, 0x3

    const/16 v9, 0xa

    const/4 v10, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x1

    move v6, p2

    invoke-static/range {v4 .. v10}, LGMIDlet;->a(IIIIIII)V

    if-le v1, v3, :cond_1

    const/16 p3, 0xf

    goto :goto_1

    :cond_1
    const/16 p3, 0xb

    :goto_1
    add-int/2addr p1, p3

    if-le v1, v3, :cond_2

    const/4 v2, 0x2

    :cond_2
    const/16 v6, 0xb

    const/4 v7, 0x0

    const/16 v0, 0xc

    const/4 v5, 0x2

    move v3, p1

    move v4, p2

    invoke-static/range {v0 .. v7}, LGMIDlet;->a(IIIIIIIZ)I

    return-void
.end method

.method private a(IIIIIII)V
    .locals 1

    mul-int v0, p3, p4

    div-int/2addr v0, p5

    const/4 p5, 0x1

    if-ge v0, p5, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    if-le v0, p3, :cond_1

    goto :goto_0

    :cond_1
    move p3, v0

    :goto_0
    if-gtz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    add-int/2addr p3, p1

    sget-object p4, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p4, p6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object p4, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    add-int/lit8 p5, p2, 0x1

    invoke-virtual {p4, p1, p5, p3, p5}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    sget-object p4, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    add-int/lit8 p5, p2, 0x2

    invoke-virtual {p4, p1, p5, p3, p5}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    sget-object p4, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    add-int/lit8 p5, p2, 0x3

    invoke-virtual {p4, p1, p5, p3, p5}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    sget-object p4, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    add-int/lit8 p5, p2, 0x4

    invoke-virtual {p4, p1, p5, p3, p5}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    sget-object p4, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    add-int/lit8 p5, p2, 0x5

    invoke-virtual {p4, p1, p5, p3, p5}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    sget-object p4, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p4, p7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object p4, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p4, p1, p2, p3, p2}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    sget-object p4, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    add-int/lit8 p2, p2, 0x6

    invoke-virtual {p4, p1, p2, p3, p2}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    return-void
.end method

.method private a(IIZ)V
    .locals 0

    iput p1, p0, Lf;->ao:I

    iput p2, p0, Lf;->ap:I

    iput-boolean p3, p0, Lf;->s:Z

    iget p1, p0, Lf;->ao:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget p1, p0, Lf;->ao:I

    sget p3, Lc;->b:I

    mul-int p1, p1, p3

    iput p1, p0, Lf;->ao:I

    :cond_0
    iget p1, p0, Lf;->ap:I

    if-eq p1, p2, :cond_1

    iget p1, p0, Lf;->ap:I

    sget p2, Lc;->b:I

    mul-int p1, p1, p2

    iput p1, p0, Lf;->ap:I

    :cond_1
    return-void
.end method

.method private a(La;I)V
    .locals 3

    iget-object v0, p0, Lf;->h:[La;

    aget-object p2, v0, p2

    invoke-virtual {p1}, La;->d()I

    move-result v0

    invoke-virtual {p2}, La;->e()I

    move-result v1

    if-gt v0, v1, :cond_2

    invoke-virtual {p1}, La;->e()I

    move-result v0

    invoke-virtual {p2}, La;->d()I

    move-result v1

    if-lt v0, v1, :cond_2

    iget v0, p1, La;->e:I

    iget v1, p2, La;->e:I

    sub-int/2addr v0, v1

    iget v1, p1, La;->n:I

    iget v2, p2, La;->n:I

    sub-int/2addr v1, v2

    mul-int v0, v0, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, La;->e:I

    iget v1, p1, La;->n:I

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, La;->b:Z

    iget p2, p2, La;->e:I

    iget v1, p1, La;->e:I

    sub-int/2addr p2, v1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, p2}, Lf;->a(La;II)V

    iget p2, p1, La;->t:I

    const/4 v2, 0x2

    if-eq p2, v2, :cond_1

    iget p2, p1, La;->t:I

    const/4 v2, 0x3

    if-ne p2, v2, :cond_2

    :cond_1
    iput v1, p1, La;->t:I

    invoke-virtual {p1, v0, v1}, La;->a(IZ)V

    :cond_2
    return-void
.end method

.method private a(La;II)V
    .locals 3

    if-eqz p2, :cond_0

    iget v0, p1, La;->d:I

    add-int/2addr v0, p2

    iput v0, p1, La;->d:I

    iget-object p2, p0, Lf;->a:[Lc;

    iget v0, p0, Lf;->aj:I

    aget-object p2, p2, v0

    invoke-virtual {p2, p1}, Lc;->a(La;)V

    :cond_0
    iget p2, p1, La;->e:I

    add-int/2addr p2, p3

    iput p2, p1, La;->e:I

    iget-object p2, p0, Lf;->a:[Lc;

    iget v0, p0, Lf;->aj:I

    aget-object p2, p2, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gez p3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-lez p3, :cond_2

    const/4 p3, 0x1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    invoke-virtual {p2, p1, v2, p3}, Lc;->a(La;ZZ)Z

    move-result p2

    iget p3, p1, La;->t:I

    const/4 v2, 0x3

    if-ne p3, v2, :cond_3

    if-eqz p2, :cond_3

    iput v1, p1, La;->t:I

    invoke-virtual {p1, v0, v1}, La;->a(IZ)V

    iput v1, p1, La;->f:I

    :cond_3
    iget p3, p1, La;->t:I

    const/4 v0, 0x2

    if-ne p3, v0, :cond_4

    if-eqz p2, :cond_4

    iput v2, p1, La;->t:I

    const/16 p2, 0x8

    iput-byte p2, p1, La;->a:B

    :cond_4
    return-void
.end method

.method private a(La;IIII)V
    .locals 1

    sget-object v0, Lg;->a:[[Ljava/lang/String;

    aget-object p2, v0, p2

    aget-object p2, p2, p3

    invoke-direct {p0, p1, p2, p4, p5}, Lf;->a(La;Ljava/lang/String;II)V

    return-void
.end method

.method private a(La;Ljava/lang/String;II)V
    .locals 1

    sget v0, Lg;->a:I

    if-le p3, v0, :cond_0

    sget p3, Lg;->a:I

    :cond_0
    iput-object p1, p0, Lf;->j:La;

    iput p3, p0, Lf;->aw:I

    iput p4, p0, Lf;->ax:I

    add-int/lit8 p3, p3, -0x7

    const/4 p1, 0x0

    invoke-static {p2, p3, p1}, Ld;->a(Ljava/lang/String;II)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf;->a:[Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf;->q:Z

    return-void
.end method

.method public static final a(Ljava/io/DataInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    sput p0, Lg;->g:I

    sput p0, Lf;->G:I

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    sput v0, Lg;->g:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    sput v0, Lf;->G:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    sput v0, Lf;->H:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    sput v0, Lf;->I:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    sput v0, Lf;->J:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    sput v0, Lf;->K:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    sput v0, Lf;->L:I

    sget-object v0, Lf;->e:[B

    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->readFully([B)V

    sget-object v0, Lf;->f:[B

    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    sput-boolean v0, Lf;->g:Z

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    sput-byte p0, Lf;->a:B

    return-void
.end method

.method public static final a(Ljava/io/DataOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget v0, Lg;->g:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget v0, Lf;->G:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget v0, Lf;->H:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget v0, Lf;->I:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    sget v0, Lf;->J:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget v0, Lf;->K:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget v0, Lf;->L:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-object v0, Lf;->e:[B

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    sget-object v0, Lf;->f:[B

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    sget-boolean v0, Lf;->g:Z

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    sget-byte v0, Lf;->a:B

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    return-void
.end method

.method private a([La;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    aget-object v1, p1, v0

    invoke-virtual {v1}, La;->c()V

    const/4 v1, 0x0

    aput-object v1, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final a()Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x9

    const/4 v3, 0x1

    if-ge v1, v2, :cond_2

    add-int v2, v1, v1

    sget-object v4, Lf;->f:[B

    aget-byte v4, v4, v2

    sget-object v5, Lf;->f:[B

    add-int/2addr v2, v3

    aget-byte v2, v5, v2

    const/4 v3, 0x5

    if-ne v4, v3, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0

    :cond_2
    return v3
.end method

.method private a(La;II)Z
    .locals 4

    sget-boolean v0, Lf;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lf;->f:La;

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p1, La;->s:I

    sget v2, Lf;->l:I

    if-eq v0, v2, :cond_1

    iget v0, p1, La;->s:I

    sget v2, Lf;->k:I

    if-eq v0, v2, :cond_1

    iget v0, p1, La;->s:I

    sget v2, Lf;->n:I

    if-ne v0, v2, :cond_2

    :cond_1
    iget v0, p1, La;->x:I

    const/16 v2, 0xf

    if-ne v0, v2, :cond_2

    return v1

    :cond_2
    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->s:I

    sget v2, Lf;->n:I

    const/4 v3, 0x1

    if-ne v0, v2, :cond_3

    if-le p2, v3, :cond_3

    sget-object v0, Lf;->g:[B

    array-length v0, v0

    shr-int/2addr v0, v3

    iput v0, p0, Lf;->aG:I

    :cond_3
    iget-boolean v0, p1, La;->d:Z

    if-eqz v0, :cond_4

    return v1

    :cond_4
    sget-object v0, Lf;->f:La;

    if-ne p1, v0, :cond_5

    iput-boolean v3, p0, Lf;->v:Z

    :cond_5
    invoke-virtual {p1, v3}, La;->b(I)V

    iput-byte v1, p1, La;->c:B

    iput-boolean v1, p1, La;->n:Z

    iput-boolean v3, p1, La;->j:Z

    iput p3, p1, La;->c:I

    iget p3, p1, La;->z:I

    sub-int/2addr p3, p2

    iput p3, p1, La;->z:I

    iget p3, p1, La;->z:I

    if-gtz p3, :cond_7

    sget p2, Lf;->G:I

    const/4 p3, 0x3

    if-ne p2, p3, :cond_6

    sget-object p2, Lf;->f:La;

    if-eq p1, p2, :cond_6

    iget p2, p1, La;->s:I

    sget p3, Lf;->v:I

    if-ne p2, p3, :cond_6

    iget p2, p1, La;->w:I

    const/4 p3, 0x2

    if-ne p2, p3, :cond_6

    iget p2, p1, La;->u:I

    and-int/lit16 p2, p2, 0x80

    if-nez p2, :cond_6

    iput-boolean v1, p1, La;->a:Z

    iget-object p2, p0, Lf;->g:[La;

    iget-object p3, p0, Lf;->g:[La;

    array-length p3, p3

    sub-int/2addr p3, v3

    aget-object p2, p2, p3

    iget p3, p1, La;->d:I

    iput p3, p2, La;->d:I

    iget p3, p1, La;->e:I

    iput p3, p2, La;->e:I

    iput-boolean v3, p2, La;->a:Z

    iget p1, p1, La;->c:I

    iput p1, p2, La;->c:I

    iput-boolean v1, p2, La;->e:Z

    iput v1, p2, La;->r:I

    move-object p1, p2

    :cond_6
    const/16 p2, 0xe

    invoke-virtual {p1, p2, v1}, La;->a(IZ)V

    iput-boolean v3, p1, La;->c:Z

    iput v1, p1, La;->f:I

    return v3

    :cond_7
    iget p3, p1, La;->s:I

    sget v0, Lf;->l:I

    if-eq p3, v0, :cond_8

    iget p3, p1, La;->s:I

    sget v0, Lf;->k:I

    if-ne p3, v0, :cond_9

    :cond_8
    if-le p2, v3, :cond_9

    const/16 p2, 0x11

    goto :goto_0

    :cond_9
    const/16 p2, 0xd

    :goto_0
    iget p3, p1, La;->c:I

    if-ne p3, v3, :cond_a

    const/4 p3, -0x6

    goto :goto_1

    :cond_a
    const/4 p3, 0x6

    :goto_1
    iput p3, p1, La;->f:I

    invoke-virtual {p1, p2, v1}, La;->a(IZ)V

    iput-boolean v3, p1, La;->d:Z

    return v1
.end method

.method private a(La;La;Z)Z
    .locals 5

    iget-boolean v0, p1, La;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, p1, La;->i:Z

    if-nez v0, :cond_6

    iget-boolean v0, p2, La;->c:Z

    if-nez v0, :cond_6

    iget-boolean v0, p2, La;->e:Z

    if-nez v0, :cond_6

    iget-boolean v0, p2, La;->d:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1, p2}, La;->a(La;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p1, La;->x:I

    const/16 v2, 0x14

    const/4 v3, 0x1

    if-ne v0, v2, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, La;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p2, v0}, La;->a(I)V

    goto :goto_0

    :cond_2
    iput-boolean v3, p1, La;->i:Z

    const/4 v0, 0x1

    :goto_0
    if-eqz p3, :cond_4

    sget-object p3, Lf;->f:La;

    iget p3, p3, La;->s:I

    sget v2, Lf;->n:I

    if-ne p3, v2, :cond_3

    iput-object p2, p0, Lf;->h:La;

    sget-object p3, Lf;->a:Ljava/util/Random;

    invoke-virtual {p3}, Ljava/util/Random;->nextInt()I

    move-result p3

    and-int/2addr p3, v3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    iget-object v2, p0, Lf;->g:La;

    invoke-virtual {v2, p3, v1}, La;->a(IZ)V

    iget-object p3, p0, Lf;->g:La;

    iget v1, p1, La;->d:I

    invoke-virtual {p1}, La;->k()I

    move-result v2

    invoke-virtual {p1}, La;->m()I

    move-result v4

    add-int/2addr v2, v4

    shr-int/2addr v2, v3

    add-int/2addr v1, v2

    iput v1, p3, La;->d:I

    iget-object p3, p0, Lf;->g:La;

    iget v1, p1, La;->e:I

    invoke-virtual {p1}, La;->l()I

    move-result v2

    invoke-virtual {p1}, La;->n()I

    move-result v4

    add-int/2addr v2, v4

    shr-int/2addr v2, v3

    add-int/2addr v1, v2

    iput v1, p3, La;->e:I

    :cond_4
    iget p1, p1, La;->b:I

    if-ne p1, v3, :cond_5

    const/4 v3, 0x3

    :cond_5
    invoke-direct {p0, p2, v0, v3}, Lf;->a(La;II)Z

    move-result p1

    return p1

    :cond_6
    :goto_2
    return v1
.end method

.method public static final a([S)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    aget-short p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static final b()I
    .locals 4

    sget-byte v0, Lg;->e:B

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lf;->e:[B

    array-length v2, v2

    if-ge v1, v2, :cond_2

    sget-object v2, Lf;->e:[B

    aget-byte v2, v2, v1

    and-int/lit8 v2, v2, 0x3

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private b(La;)V
    .locals 8

    iget v0, p1, La;->s:I

    sget v1, Lf;->v:I

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p1, La;->w:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const/4 v6, 0x0

    const/4 v7, 0x3

    const/16 v3, -0x14

    const/16 v4, -0x1d

    const/16 v5, 0x8

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lf;->a(La;IIIZI)La;

    move-result-object p1

    move-object v1, v2

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/16 v2, 0x14

    const/16 v3, -0x1e

    const/4 v4, -0x8

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lf;->a(La;IIIZI)La;

    move-result-object v1

    iget-object v0, p0, Lf;->b:La;

    if-nez v0, :cond_1

    iput-object p1, p0, Lf;->b:La;

    iput-object v1, p0, Lf;->c:La;

    goto :goto_0

    :pswitch_2
    move-object v1, p1

    iget-object p1, p0, Lf;->e:La;

    if-nez p1, :cond_1

    new-instance p1, La;

    invoke-direct {p1, v1}, La;-><init>(La;)V

    invoke-virtual {p1}, La;->h()V

    const/4 v0, 0x2

    iput v0, p1, La;->w:I

    const/4 v0, 0x0

    iput-boolean v0, p1, La;->a:Z

    invoke-virtual {p1}, La;->g()V

    iput v0, p1, La;->t:I

    iput-object p1, p0, Lf;->e:La;

    return-void

    :pswitch_3
    move-object v1, p1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/16 v2, -0x19

    const/16 v3, -0x20

    const/16 v4, 0x8

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lf;->a(La;IIIZI)La;

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private b(Ljava/io/DataInputStream;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    new-array v1, v7, [La;

    iput-object v1, p0, Lf;->g:[La;

    const/4 v1, 0x0

    iput-object v1, p0, Lf;->i:La;

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_2

    iget-object v1, p0, Lf;->g:[La;

    move-object v2, v1

    invoke-direct/range {p0 .. p1}, Lf;->a(Ljava/io/DataInputStream;)La;

    move-result-object v1

    aput-object v1, v2, v9

    iget v2, v1, La;->z:I

    sget-byte v3, Lf;->a:B

    add-int/2addr v2, v3

    iput v2, v1, La;->z:I

    iget v2, v1, La;->A:I

    sget-byte v3, Lf;->a:B

    add-int/2addr v2, v3

    iput v2, v1, La;->A:I

    iget v2, v1, La;->w:I

    invoke-virtual {v1, v2}, La;->d(I)V

    invoke-direct {p0, v1}, Lf;->c(La;)V

    invoke-direct {p0, v1}, Lf;->b(La;)V

    iget v2, v1, La;->s:I

    sget v3, Lf;->l:I

    if-ne v2, v3, :cond_0

    sget v4, Lf;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/16 v2, -0xe

    const/16 v3, -0x22

    :goto_1
    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lf;->a(La;IIIZI)La;

    goto :goto_2

    :cond_0
    iget v0, v1, La;->s:I

    sget v2, Lf;->k:I

    if-ne v0, v2, :cond_1

    sget v4, Lf;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/16 v2, -0xe

    const/16 v3, -0x2c

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    new-array v2, v1, [La;

    iput-object v2, p0, Lf;->e:[La;

    new-array v2, v1, [I

    iput-object v2, p0, Lf;->d:[I

    const/4 v2, 0x0

    :goto_3
    const/4 v7, -0x1

    const/4 v9, 0x1

    if-ge v2, v1, :cond_5

    new-instance v3, La;

    invoke-direct {v3}, La;-><init>()V

    invoke-virtual {v3, p1, v9}, La;->a(Ljava/io/DataInputStream;Z)V

    invoke-virtual {v3}, La;->h()V

    invoke-virtual {v3, v7}, La;->d(I)V

    invoke-virtual {v3}, La;->k()V

    invoke-virtual {v3, v8, v8}, La;->a(IZ)V

    iget-object v4, p0, Lf;->e:[La;

    aput-object v3, v4, v2

    iget-object v4, p0, Lf;->d:[I

    aput v7, v4, v2

    const/4 v4, 0x3

    if-ge v2, v4, :cond_4

    iget v4, v3, La;->s:I

    sget v5, Lf;->o:I

    if-ne v4, v5, :cond_4

    sget-object v4, Lf;->e:[B

    sget v5, Lf;->G:I

    aget-byte v4, v4, v5

    shl-int v5, v9, v2

    and-int/2addr v4, v5

    if-nez v4, :cond_3

    goto :goto_4

    :cond_3
    const/4 v9, 0x0

    :goto_4
    iput-boolean v9, v3, La;->a:Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    new-array v2, v1, [La;

    iput-object v2, p0, Lf;->h:[La;

    new-array v1, v1, [I

    iput-object v1, p0, Lf;->f:[I

    const/4 v1, 0x0

    :goto_5
    iget-object v2, p0, Lf;->h:[La;

    array-length v2, v2

    if-ge v1, v2, :cond_7

    iget-object v2, p0, Lf;->f:[I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    sget v4, Lc;->b:I

    mul-int v3, v3, v4

    int-to-short v3, v3

    aput v3, v2, v1

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    new-instance v4, La;

    invoke-direct {v4}, La;-><init>()V

    invoke-virtual {v4, p1, v9}, La;->a(Ljava/io/DataInputStream;Z)V

    invoke-virtual {v4}, La;->g()V

    invoke-virtual {v4}, La;->h()V

    iput-boolean v9, v4, La;->a:Z

    invoke-virtual {v4, v7}, La;->d(I)V

    invoke-virtual {v4}, La;->k()V

    iget v5, v4, La;->e:I

    iput v5, v4, La;->n:I

    invoke-virtual {v4, v8, v8}, La;->a(IZ)V

    iput-byte v3, v4, La;->d:B

    iget v3, v4, La;->q:I

    iget-object v5, p0, Lf;->f:[I

    aget v5, v5, v1

    if-ge v3, v5, :cond_6

    iget v3, v4, La;->q:I

    iget-object v5, p0, Lf;->f:[I

    aget v5, v5, v1

    iput v5, v4, La;->q:I

    iget-object v5, p0, Lf;->f:[I

    aput v3, v5, v1

    :cond_6
    iput-boolean v2, v4, La;->j:Z

    iget-object v2, p0, Lf;->h:[La;

    aput-object v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v10

    new-array v1, v10, [La;

    iput-object v1, p0, Lf;->i:[La;

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v10, :cond_8

    new-instance v1, La;

    invoke-direct {v1}, La;-><init>()V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v12

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    invoke-virtual {v1, p1, v9}, La;->a(Ljava/io/DataInputStream;Z)V

    invoke-virtual {v1}, La;->h()V

    invoke-virtual {v1, v7}, La;->d(I)V

    invoke-virtual {v1}, La;->k()V

    iget-object v2, p0, Lf;->i:[La;

    aput-object v1, v2, v11

    iget-object v1, p0, Lf;->i:[La;

    aget-object v1, v1, v11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v2, -0xa

    const/16 v3, -0xf

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lf;->a(La;IIIZI)La;

    move-result-object v1

    iput v12, v1, La;->H:I

    iput v12, v1, La;->G:I

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    new-array v1, v1, [La;

    iput-object v1, p0, Lf;->a:[La;

    const/4 v1, 0x0

    :goto_7
    iget-object v2, p0, Lf;->a:[La;

    array-length v2, v2

    const/4 v3, 0x2

    if-ge v1, v2, :cond_b

    new-instance v2, La;

    invoke-direct {v2}, La;-><init>()V

    invoke-virtual {v2, p1, v8}, La;->a(Ljava/io/DataInputStream;Z)V

    iget-object v4, p0, Lf;->a:[La;

    aput-object v2, v4, v1

    invoke-virtual {v2}, La;->h()V

    invoke-virtual {v2, v7}, La;->d(I)V

    invoke-virtual {v2}, La;->k()V

    iget v4, v2, La;->s:I

    sget v5, Lf;->p:I

    if-ne v4, v5, :cond_a

    iget-object v4, p0, Lf;->a:[La;

    array-length v4, v4

    sub-int/2addr v4, v9

    if-ne v1, v4, :cond_a

    sget-object v4, Lf;->e:[B

    sget v5, Lf;->G:I

    aget-byte v4, v4, v5

    and-int/lit8 v4, v4, 0x8

    if-nez v4, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-virtual {v2, v3, v8}, La;->a(IZ)V

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    new-array v1, v1, [La;

    iput-object v1, p0, Lf;->f:[La;

    const/4 v1, 0x0

    :goto_8
    iget-object v2, p0, Lf;->f:[La;

    array-length v2, v2

    if-ge v1, v2, :cond_c

    new-instance v2, La;

    invoke-direct {v2}, La;-><init>()V

    invoke-virtual {v2, p1, v8}, La;->a(Ljava/io/DataInputStream;Z)V

    invoke-virtual {v2}, La;->h()V

    invoke-virtual {v2, v7}, La;->d(I)V

    invoke-virtual {v2}, La;->k()V

    iget-object v4, p0, Lf;->f:[La;

    aput-object v2, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_c
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    new-array v1, v1, [[S

    sput-object v1, Lf;->a:[[S

    :goto_9
    sget-object v1, Lf;->a:[[S

    array-length v1, v1

    if-ge v8, v1, :cond_e

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    div-int/2addr v1, v3

    const/4 v2, 0x5

    add-int/2addr v1, v2

    new-array v4, v1, [S

    :goto_a
    if-ge v2, v1, :cond_d

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    aput-short v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_d
    sget-object v1, Lf;->a:[[S

    aput-object v4, v1, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_e
    return-void
.end method

.method private c()I
    .locals 6

    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v4, Lf;->f:La;

    iget v4, v4, La;->s:I

    sget v5, Lf;->n:I

    if-ne v4, v5, :cond_1

    const/4 v0, 0x0

    :cond_1
    sget-object v4, Lf;->f:La;

    iget v4, v4, La;->t:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_2

    sget-object v0, Lf;->f:La;

    iput v2, v0, La;->t:I

    const/16 v0, 0xa

    return v0

    :cond_2
    sget-object v4, Lf;->f:La;

    iget v4, v4, La;->t:I

    const/4 v5, -0x1

    if-eqz v4, :cond_4

    sget-object v4, Lf;->f:La;

    iget v4, v4, La;->t:I

    if-eq v4, v1, :cond_4

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lf;->d:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    return v5

    :cond_4
    :goto_1
    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    if-ne v0, v3, :cond_5

    sget-object v0, Lf;->f:La;

    iget-byte v0, v0, La;->a:B

    const/16 v4, 0x8

    if-ge v0, v4, :cond_5

    iput-boolean v1, p0, Lf;->d:Z

    iput-boolean v1, p0, Lf;->c:Z

    return v5

    :cond_5
    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    if-ne v0, v3, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, p0, Lf;->d:Z

    sget-object v0, Lf;->f:La;

    iput v2, v0, La;->f:I

    sget-object v0, Lf;->f:La;

    iput v2, v0, La;->g:I

    sget-object v0, Lf;->f:La;

    iput-byte v2, v0, La;->a:B

    sget-object v0, Lf;->f:La;

    iput v3, v0, La;->t:I

    iget-boolean v0, p0, Lf;->d:Z

    if-eqz v0, :cond_7

    const/16 v0, 0xb

    return v0

    :cond_7
    return v3
.end method

.method private c(La;)V
    .locals 8

    iget v0, p1, La;->u:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf;->i:La;

    if-nez v0, :cond_0

    iput-object p1, p0, Lf;->i:La;

    :cond_0
    iget v0, p1, La;->u:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v3, -0x12

    const/16 v4, -0x29

    const/16 v5, 0x8

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lf;->a(La;IIIZI)La;

    :cond_1
    return-void
.end method

.method private d(I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lf;->g:[La;

    aget-object v1, v1, p1

    iget-object v2, v0, Lf;->e:La;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lf;->e:La;

    iget-boolean v2, v2, La;->a:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lf;->e:La;

    goto :goto_0

    :cond_0
    sget-object v2, Lf;->f:La;

    :goto_0
    iget-boolean v3, v1, La;->a:Z

    if-eqz v3, :cond_36

    iget-boolean v3, v1, La;->e:Z

    if-nez v3, :cond_36

    iget-boolean v3, v1, La;->c:Z

    if-nez v3, :cond_36

    iget-boolean v3, v1, La;->d:Z

    if-eqz v3, :cond_1

    goto/16 :goto_14

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, La;->a(I)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iput v5, v1, La;->f:I

    return-void

    :cond_2
    iget v4, v2, La;->d:I

    iget v6, v1, La;->d:I

    sub-int/2addr v4, v6

    iget v6, v2, La;->e:I

    iget v7, v1, La;->e:I

    sub-int/2addr v6, v7

    iget-boolean v7, v1, La;->j:Z

    if-nez v7, :cond_9

    iget v7, v1, La;->u:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_4

    invoke-virtual {v0, v1}, Lf;->a(La;)Z

    move-result v7

    if-nez v7, :cond_3

    return-void

    :cond_3
    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    iget v8, v1, La;->u:I

    and-int/lit8 v8, v8, 0x10

    if-eqz v8, :cond_7

    sget v7, Lc;->b:I

    if-gt v6, v7, :cond_6

    sget v7, Lc;->b:I

    neg-int v7, v7

    if-ge v6, v7, :cond_5

    goto :goto_2

    :cond_5
    const/4 v7, 0x1

    goto :goto_3

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    if-eqz v7, :cond_8

    iput-boolean v3, v1, La;->j:Z

    goto :goto_4

    :cond_8
    return-void

    :cond_9
    :goto_4
    iget v7, v1, La;->s:I

    sget v8, Lf;->v:I

    if-ne v7, v8, :cond_a

    iget v7, v1, La;->u:I

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_a

    const/4 v7, 0x1

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    :goto_5
    const/16 v8, 0x14

    const/4 v9, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x2

    if-eqz v7, :cond_c

    iget v12, v1, La;->w:I

    if-ne v12, v9, :cond_b

    iget v12, v1, La;->t:I

    if-ne v12, v10, :cond_b

    sget v12, Lf;->a:I

    iget v13, v0, Lf;->aH:I

    sub-int/2addr v12, v13

    if-le v12, v8, :cond_b

    invoke-virtual {v1, v3, v5}, La;->a(IZ)V

    iput v5, v1, La;->f:I

    iput v5, v1, La;->t:I

    sget-object v12, Lf;->f:La;

    invoke-virtual {v12, v11}, La;->b(I)V

    goto :goto_6

    :cond_b
    iget v12, v1, La;->w:I

    if-ne v12, v3, :cond_c

    sget v12, Lf;->a:I

    iget v13, v0, Lf;->aH:I

    sub-int/2addr v12, v13

    const/16 v13, 0x32

    if-le v12, v13, :cond_c

    sget-object v12, Lf;->f:La;

    invoke-virtual {v12, v3}, La;->b(I)V

    :cond_c
    :goto_6
    iget v12, v1, La;->t:I

    if-eqz v12, :cond_d

    iget v12, v1, La;->t:I

    if-eq v12, v3, :cond_d

    return-void

    :cond_d
    invoke-virtual {v1}, La;->b()Z

    move-result v12

    if-eqz v12, :cond_e

    return-void

    :cond_e
    iget v12, v1, La;->u:I

    and-int/lit16 v12, v12, 0x80

    const/16 v13, -0xa

    if-nez v12, :cond_11

    iget v12, v1, La;->v:I

    sub-int/2addr v12, v3

    iput v12, v1, La;->v:I

    iget v12, v1, La;->v:I

    if-ge v12, v13, :cond_f

    sget-object v12, Lf;->a:Ljava/util/Random;

    invoke-virtual {v12}, Ljava/util/Random;->nextInt()I

    move-result v12

    and-int/lit8 v12, v12, 0x7

    add-int/lit8 v12, v12, 0x16

    iput v12, v1, La;->v:I

    :cond_f
    iget v12, v1, La;->v:I

    if-gez v12, :cond_11

    iput v5, v1, La;->t:I

    iget v2, v1, La;->x:I

    if-eq v2, v3, :cond_10

    invoke-virtual {v1, v3, v5}, La;->a(IZ)V

    :cond_10
    iput v5, v1, La;->f:I

    return-void

    :cond_11
    iget-byte v12, v1, La;->c:B

    const/16 v14, 0x46

    const/4 v15, 0x3

    if-nez v12, :cond_19

    if-eqz v7, :cond_16

    sget v12, Lf;->a:I

    const/16 v16, 0x2

    iget v11, v0, Lf;->aH:I

    sub-int/2addr v12, v11

    iget v11, v1, La;->w:I

    if-nez v11, :cond_12

    iget-object v11, v1, La;->a:La;

    iget-boolean v11, v11, La;->l:Z

    if-nez v11, :cond_17

    if-le v12, v14, :cond_17

    sget v2, Lf;->a:I

    iput v2, v0, Lf;->aH:I

    const/16 v2, 0x12

    invoke-virtual {v1, v2, v5}, La;->a(IZ)V

    iput-boolean v3, v1, La;->n:Z

    iput v10, v1, La;->t:I

    iput v5, v1, La;->f:I

    return-void

    :cond_12
    iget v11, v1, La;->w:I

    if-ne v11, v3, :cond_13

    const/16 v11, 0x82

    if-le v12, v11, :cond_13

    sget v2, Lf;->a:I

    iput v2, v0, Lf;->aH:I

    iput v10, v1, La;->t:I

    const/16 v2, 0x11

    invoke-virtual {v1, v2, v5}, La;->a(IZ)V

    sget-object v2, Lf;->f:La;

    invoke-virtual {v2, v3}, La;->a(I)V

    iput v5, v1, La;->f:I

    sget-object v1, Lf;->f:La;

    iput v5, v1, La;->f:I

    return-void

    :cond_13
    iget v11, v1, La;->w:I

    const/16 v14, 0x50

    if-ne v11, v15, :cond_14

    if-le v12, v14, :cond_14

    sget v2, Lf;->a:I

    iput v2, v0, Lf;->aH:I

    const/16 v2, 0x13

    invoke-virtual {v1, v2, v5}, La;->a(IZ)V

    iput-boolean v3, v1, La;->n:Z

    iput v10, v1, La;->t:I

    iput v5, v1, La;->f:I

    return-void

    :cond_14
    iget v11, v1, La;->w:I

    if-ne v11, v9, :cond_17

    if-le v12, v14, :cond_17

    sget v2, Lf;->a:I

    iput v2, v0, Lf;->aH:I

    if-lez v4, :cond_15

    goto :goto_7

    :cond_15
    const/4 v3, 0x3

    :goto_7
    iput v3, v1, La;->c:I

    invoke-virtual {v1, v8, v5}, La;->a(IZ)V

    iput v10, v1, La;->t:I

    sput v8, Lf;->E:I

    return-void

    :cond_16
    const/16 v16, 0x2

    :cond_17
    iget v11, v1, La;->u:I

    and-int/lit8 v11, v11, 0x40

    if-eqz v11, :cond_18

    iget-object v11, v1, La;->a:La;

    iget-boolean v11, v11, La;->l:Z

    if-nez v11, :cond_18

    sget v11, Lc;->b:I

    if-ge v6, v11, :cond_1a

    sget v11, Lc;->b:I

    neg-int v11, v11

    if-le v6, v11, :cond_1a

    invoke-direct {v0, v1}, Lf;->f(La;)V

    iput-boolean v3, v1, La;->n:Z

    return-void

    :cond_18
    invoke-virtual {v1, v2}, La;->a(La;)Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-direct {v0, v1}, Lf;->f(La;)V

    iget-object v11, v0, Lf;->e:[I

    aput v5, v11, p1

    goto :goto_8

    :cond_19
    const/16 v16, 0x2

    :cond_1a
    :goto_8
    iget-byte v11, v1, La;->c:B

    if-eqz v11, :cond_1e

    iget-byte v2, v1, La;->c:B

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v1, La;->c:B

    if-nez v2, :cond_1d

    iput v5, v1, La;->f:I

    iget-boolean v2, v1, La;->n:Z

    if-eqz v2, :cond_1c

    if-lez v4, :cond_1b

    const/4 v15, 0x1

    :cond_1b
    iput v15, v1, La;->c:I

    const/16 v2, 0xf

    invoke-virtual {v1, v2, v5}, La;->a(IZ)V

    iput-boolean v3, v1, La;->n:Z

    return-void

    :cond_1c
    sget-object v2, Lf;->a:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    rem-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v9

    invoke-virtual {v1, v2, v5}, La;->a(IZ)V

    :cond_1d
    return-void

    :cond_1e
    iget v11, v0, Lf;->aI:I

    if-lez v11, :cond_20

    iget v2, v0, Lf;->aI:I

    sub-int/2addr v2, v3

    iput v2, v0, Lf;->aI:I

    if-nez v2, :cond_1f

    iput-boolean v3, v1, La;->j:Z

    :cond_1f
    return-void

    :cond_20
    iget-object v11, v0, Lf;->e:[I

    aget v11, v11, p1

    if-eqz v11, :cond_2b

    sget v2, Lc;->b:I

    if-ge v6, v2, :cond_21

    sget v2, Lc;->b:I

    neg-int v2, v2

    if-le v6, v2, :cond_21

    sget v2, Lf;->e:I

    if-ge v4, v2, :cond_21

    sget v2, Lf;->e:I

    neg-int v2, v2

    if-le v4, v2, :cond_21

    iget-object v1, v0, Lf;->e:[I

    aput v5, v1, p1

    return-void

    :cond_21
    iget v2, v1, La;->t:I

    const/16 v4, -0x28

    const/16 v6, 0x28

    if-eq v2, v3, :cond_22

    iput v3, v1, La;->t:I

    invoke-virtual {v1, v5, v5}, La;->a(IZ)V

    goto :goto_a

    :cond_22
    iget-object v2, v0, Lf;->a:[Lc;

    iget v5, v0, Lf;->aj:I

    aget-object v2, v2, v5

    invoke-virtual {v2, v1}, Lc;->b(La;)V

    iget v2, v1, La;->f:I

    if-eqz v2, :cond_23

    iget v2, v1, La;->o:I

    iget v5, v1, La;->d:I

    if-ne v2, v5, :cond_25

    :cond_23
    iget-object v2, v0, Lf;->e:[I

    if-lez v11, :cond_24

    const/16 v5, -0x28

    goto :goto_9

    :cond_24
    const/16 v5, 0x28

    :goto_9
    aput v5, v2, p1

    iget-object v2, v0, Lf;->e:[I

    aget v11, v2, p1

    :cond_25
    :goto_a
    iget-byte v2, v1, La;->d:B

    if-lez v11, :cond_26

    goto :goto_b

    :cond_26
    neg-int v2, v2

    :goto_b
    iput v2, v1, La;->f:I

    iget v2, v1, La;->f:I

    if-lez v2, :cond_27

    goto :goto_c

    :cond_27
    const/4 v3, 0x3

    :goto_c
    iput v3, v1, La;->c:I

    if-lez v11, :cond_28

    add-int/lit8 v1, v11, -0x1

    goto :goto_d

    :cond_28
    add-int/lit8 v1, v11, 0x1

    :goto_d
    if-nez v1, :cond_2a

    if-lez v11, :cond_29

    goto :goto_e

    :cond_29
    const/16 v4, 0x28

    :goto_e
    move v1, v4

    :cond_2a
    iget-object v2, v0, Lf;->e:[I

    aput v1, v2, p1

    return-void

    :cond_2b
    if-eqz v7, :cond_2c

    iget v7, v0, Lf;->aJ:I

    add-int/lit8 v12, v7, -0x1

    iput v12, v0, Lf;->aJ:I

    if-gtz v7, :cond_2c

    iput v10, v0, Lf;->aJ:I

    sget-object v7, Lf;->a:Ljava/util/Random;

    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    rem-int/lit8 v7, v7, 0x64

    const/16 v10, 0x1e

    if-ge v7, v10, :cond_2c

    iput v5, v1, La;->f:I

    iput v5, v1, La;->t:I

    invoke-virtual {v1, v3, v5}, La;->a(IZ)V

    const/16 v1, 0x19

    iput v1, v0, Lf;->aI:I

    return-void

    :cond_2c
    iput v5, v1, La;->f:I

    if-lez v4, :cond_2d

    const/4 v7, 0x1

    goto :goto_f

    :cond_2d
    const/4 v7, 0x3

    :goto_f
    iput v7, v1, La;->c:I

    const/16 v7, 0xa

    if-le v4, v7, :cond_2e

    iget-byte v4, v1, La;->d:B

    iput v4, v1, La;->f:I

    iget v4, v1, La;->u:I

    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_2f

    iget-object v4, v0, Lf;->a:[Lc;

    iget v10, v0, Lf;->aj:I

    aget-object v4, v4, v10

    :goto_10
    invoke-virtual {v4, v1}, Lc;->b(La;)V

    goto :goto_11

    :cond_2e
    if-ge v4, v13, :cond_2f

    iget-byte v4, v1, La;->d:B

    neg-int v4, v4

    iput v4, v1, La;->f:I

    iget v4, v1, La;->u:I

    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_2f

    iget-object v4, v0, Lf;->a:[Lc;

    iget v10, v0, Lf;->aj:I

    aget-object v4, v4, v10

    goto :goto_10

    :cond_2f
    :goto_11
    iget v4, v1, La;->f:I

    if-eqz v4, :cond_30

    iput v3, v1, La;->t:I

    iget v4, v1, La;->x:I

    if-eqz v4, :cond_31

    invoke-virtual {v1, v5, v5}, La;->a(IZ)V

    goto :goto_12

    :cond_30
    iput v5, v1, La;->t:I

    iget v4, v1, La;->x:I

    if-eq v4, v3, :cond_31

    invoke-virtual {v1, v3, v5}, La;->a(IZ)V

    :cond_31
    :goto_12
    iget v4, v1, La;->u:I

    and-int/2addr v4, v3

    const/16 v10, -0x14

    if-eqz v4, :cond_33

    iget v4, v2, La;->t:I

    const/4 v12, 0x2

    if-eq v4, v12, :cond_33

    iget v4, v2, La;->t:I

    if-eq v4, v15, :cond_33

    if-ge v6, v10, :cond_33

    iget-object v4, v0, Lf;->a:[Lc;

    iget v12, v0, Lf;->aj:I

    aget-object v4, v4, v12

    const/16 v12, 0x46

    invoke-virtual {v4, v1, v12}, Lc;->a(La;I)Z

    move-result v4

    if-eqz v4, :cond_33

    sget-object v2, Lf;->a:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    and-int/2addr v2, v3

    if-nez v2, :cond_32

    iput v5, v1, La;->f:I

    :cond_32
    iput-byte v5, v1, La;->a:B

    const/4 v12, 0x2

    invoke-virtual {v1, v12, v5}, La;->a(IZ)V

    iput v12, v1, La;->t:I

    return-void

    :cond_33
    iget v4, v1, La;->u:I

    and-int/2addr v4, v9

    if-eqz v4, :cond_34

    if-le v6, v7, :cond_34

    iput v3, v1, La;->g:I

    iput-boolean v3, v1, La;->h:Z

    :cond_34
    iget v4, v1, La;->t:I

    if-nez v4, :cond_36

    iget v4, v1, La;->u:I

    and-int/lit16 v4, v4, 0x80

    if-nez v4, :cond_36

    if-nez v11, :cond_36

    iget-boolean v4, v1, La;->b:Z

    if-nez v4, :cond_36

    iget v4, v2, La;->t:I

    const/4 v12, 0x2

    if-eq v4, v12, :cond_36

    iget v2, v2, La;->t:I

    if-eq v2, v15, :cond_36

    iget-object v2, v0, Lf;->a:[Lc;

    iget v4, v0, Lf;->aj:I

    aget-object v2, v2, v4

    invoke-virtual {v2, v1}, Lc;->a(La;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, v0, Lf;->e:[I

    sget-object v2, Lf;->a:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    and-int/2addr v2, v3

    if-nez v2, :cond_35

    goto :goto_13

    :cond_35
    const/16 v8, -0x14

    :goto_13
    aput v8, v1, p1

    :cond_36
    :goto_14
    return-void
.end method

.method private d(La;)V
    .locals 11

    iget-boolean v0, p1, La;->e:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, p1, La;->r:I

    if-lez v0, :cond_0

    iget v0, p1, La;->r:I

    sub-int/2addr v0, v1

    iput v0, p1, La;->r:I

    if-nez v0, :cond_0

    iput-boolean v2, p1, La;->e:Z

    invoke-virtual {p1}, La;->k()V

    iput v2, p1, La;->t:I

    iput v2, p1, La;->D:I

    invoke-virtual {p1, v1, v2}, La;->a(IZ)V

    iput-boolean v1, p1, La;->a:Z

    :cond_0
    iget-boolean v0, p1, La;->a:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p1, La;->t:I

    const/4 v3, 0x5

    if-ne v0, v3, :cond_2

    iput v2, p1, La;->f:I

    :cond_2
    iget v0, p1, La;->t:I

    const/16 v4, 0x8

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-eq v0, v6, :cond_3

    iget v0, p1, La;->t:I

    if-ne v0, v7, :cond_8

    :cond_3
    iget v0, p1, La;->s:I

    sget v8, Lf;->n:I

    if-ne v0, v8, :cond_4

    sget-object v0, Lf;->c:[I

    goto :goto_0

    :cond_4
    sget-object v0, Lf;->b:[I

    :goto_0
    sget-object v8, Lf;->f:La;

    if-ne p1, v8, :cond_5

    iget-byte v8, p1, La;->a:B

    if-ne v8, v4, :cond_5

    iget-boolean v8, p0, Lf;->c:Z

    if-eqz v8, :cond_5

    iput-boolean v2, p0, Lf;->c:Z

    iput-byte v2, p1, La;->a:B

    const/16 v8, 0xb

    invoke-virtual {p1, v8, v2}, La;->a(IZ)V

    :cond_5
    iget-byte v8, p1, La;->a:B

    aget v8, v0, v8

    iget-byte v9, p1, La;->a:B

    array-length v0, v0

    sub-int/2addr v0, v1

    if-ge v9, v0, :cond_6

    iget-byte v0, p1, La;->a:B

    add-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p1, La;->a:B

    :cond_6
    iput v8, p1, La;->g:I

    iget v0, p1, La;->x:I

    if-ne v0, v6, :cond_7

    if-lez v8, :cond_7

    iput v5, p1, La;->x:I

    :cond_7
    iget v0, p1, La;->x:I

    if-ne v0, v5, :cond_8

    iget v0, p1, La;->t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1, v0, v2}, La;->a(IZ)V

    :cond_8
    invoke-virtual {p1, v2}, La;->a(Z)V

    iget v0, p1, La;->f:I

    iget v8, p1, La;->t:I

    if-eq v8, v6, :cond_9

    iget v8, p1, La;->t:I

    if-ne v8, v7, :cond_b

    :cond_9
    if-lez v0, :cond_a

    add-int/lit8 v0, v0, -0x2

    goto :goto_2

    :cond_a
    if-gez v0, :cond_b

    add-int/lit8 v0, v0, 0x2

    :cond_b
    :goto_2
    iget v8, p1, La;->g:I

    invoke-direct {p0, p1, v0, v8}, Lf;->a(La;II)V

    iget-boolean v0, p1, La;->c:Z

    const/16 v8, 0x32

    if-eqz v0, :cond_e

    iget v0, p1, La;->x:I

    if-ne v0, v5, :cond_e

    iput v2, p1, La;->f:I

    iget v0, p1, La;->r:I

    if-nez v0, :cond_c

    const/16 v0, 0x28

    iput v0, p1, La;->r:I

    goto :goto_4

    :cond_c
    iget v0, p1, La;->r:I

    sub-int/2addr v0, v1

    iput v0, p1, La;->r:I

    if-nez v0, :cond_e

    iput-boolean v2, p1, La;->d:Z

    iput-boolean v2, p1, La;->c:Z

    iput-boolean v1, p1, La;->e:Z

    invoke-virtual {p1, v1, v2}, La;->a(IZ)V

    iget v0, p1, La;->u:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p1, La;->a:Z

    iget-boolean v0, p1, La;->k:Z

    if-eqz v0, :cond_e

    iput v8, p1, La;->r:I

    :cond_e
    :goto_4
    const/4 v0, 0x0

    :goto_5
    iget-object v9, p0, Lf;->h:[La;

    array-length v9, v9

    if-ge v0, v9, :cond_f

    invoke-direct {p0, p1, v0}, Lf;->a(La;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_f
    iget v0, p1, La;->t:I

    if-eq v0, v6, :cond_11

    iget v0, p1, La;->t:I

    if-eq v0, v7, :cond_11

    iget-boolean v0, p1, La;->b:Z

    if-nez v0, :cond_11

    iget-boolean v0, p1, La;->n:Z

    if-nez v0, :cond_11

    iget v0, p1, La;->e:I

    iget v9, p1, La;->e:I

    add-int/2addr v9, v1

    iput v9, p1, La;->e:I

    iget-object v9, p0, Lf;->a:[Lc;

    iget v10, p0, Lf;->aj:I

    aget-object v9, v9, v10

    invoke-virtual {v9, p1, v2, v1}, Lc;->a(La;ZZ)Z

    move-result v9

    if-nez v9, :cond_10

    iput v7, p1, La;->t:I

    iput-byte v4, p1, La;->a:B

    invoke-virtual {p1, v7, v2}, La;->a(IZ)V

    :cond_10
    iput v0, p1, La;->e:I

    :cond_11
    iput-boolean v2, p1, La;->h:Z

    iget v0, p1, La;->x:I

    if-ne v0, v5, :cond_1a

    iget-boolean v0, p1, La;->n:Z

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    :goto_6
    iget v4, p0, Lf;->M:I

    if-ge v0, v4, :cond_16

    iget-object v4, p0, Lf;->b:[La;

    aget-object v4, v4, v0

    iget-object v4, v4, La;->b:La;

    if-ne v4, p1, :cond_15

    iget-object v4, p0, Lf;->b:[La;

    aget-object v4, v4, v0

    invoke-virtual {v4}, La;->b()V

    iget v4, p1, La;->s:I

    sget v5, Lf;->n:I

    if-ne v4, v5, :cond_12

    iget-object v4, p0, Lf;->b:[La;

    aget-object v4, v4, v0

    iput v8, v4, La;->F:I

    goto :goto_8

    :cond_12
    sget-object v4, Lf;->f:La;

    if-ne p1, v4, :cond_13

    iget-object v4, p0, Lf;->b:[La;

    aget-object v4, v4, v0

    const/16 v5, 0xf

    :goto_7
    iput v5, v4, La;->F:I

    goto :goto_8

    :cond_13
    iget v4, p1, La;->s:I

    sget v5, Lf;->l:I

    if-eq v4, v5, :cond_14

    iget v4, p1, La;->s:I

    sget v5, Lf;->k:I

    if-ne v4, v5, :cond_15

    :cond_14
    iget-object v4, p0, Lf;->b:[La;

    aget-object v4, v4, v0

    sget v5, Lf;->x:I

    goto :goto_7

    :cond_15
    :goto_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_16
    iput-boolean v2, p1, La;->n:Z

    iget v0, p1, La;->t:I

    if-ne v0, v3, :cond_17

    iput v2, p1, La;->t:I

    :cond_17
    iput-boolean v2, p1, La;->d:Z

    iget v0, p1, La;->s:I

    sget v3, Lf;->l:I

    if-eq v0, v3, :cond_1a

    iget v0, p1, La;->s:I

    sget v3, Lf;->k:I

    if-eq v0, v3, :cond_1a

    iget v0, p1, La;->t:I

    const/4 v3, 0x4

    if-ne v0, v3, :cond_18

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v2}, La;->a(IZ)V

    goto :goto_9

    :cond_18
    iget v0, p1, La;->t:I

    if-ne v0, v1, :cond_19

    invoke-virtual {p1, v2, v2}, La;->a(IZ)V

    goto :goto_9

    :cond_19
    iget v0, p1, La;->t:I

    if-eq v0, v7, :cond_1a

    iget v0, p1, La;->t:I

    if-eq v0, v6, :cond_1a

    iput v2, p1, La;->t:I

    invoke-virtual {p1, v1, v2}, La;->a(IZ)V

    iput v2, p1, La;->f:I

    :cond_1a
    :goto_9
    iget v0, p1, La;->x:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_1b

    invoke-virtual {p1}, La;->e()V

    return-void

    :cond_1b
    iget v0, p1, La;->s:I

    sget v1, Lf;->k:I

    if-ne v0, v1, :cond_1c

    invoke-virtual {p1}, La;->f()V

    return-void

    :cond_1c
    invoke-virtual {p1}, La;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private e(I)V
    .locals 2

    iget-object v0, p0, Lf;->g:[La;

    aget-object v0, v0, p1

    invoke-static {v0}, Lf;->a(La;)I

    move-result v0

    sget v1, Lg;->g:I

    add-int/2addr v1, v0

    sput v1, Lg;->g:I

    sget v1, Lf;->N:I

    add-int/2addr v1, v0

    sput v1, Lf;->N:I

    iget v0, p0, Lf;->ar:I

    if-ne v0, p1, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lf;->h:I

    iput p1, p0, Lf;->ar:I

    :cond_0
    iget p1, p0, Lf;->at:I

    if-lez p1, :cond_1

    iget p1, p0, Lf;->at:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lf;->at:I

    :cond_1
    return-void
.end method

.method private e(La;)V
    .locals 7

    iget v0, p1, La;->d:I

    sget-object v1, Lf;->f:La;

    iget v1, v1, La;->d:I

    sub-int/2addr v0, v1

    iget v1, p1, La;->x:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_a

    iget-boolean v1, p1, La;->j:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    iget v1, p1, La;->d:I

    sget v4, Lc;->b:I

    const/4 v5, 0x3

    mul-int/lit8 v4, v4, 0x3

    if-lt v1, v4, :cond_1

    iget v1, p1, La;->d:I

    iget-object v4, p0, Lf;->a:[Lc;

    iget v6, p0, Lf;->aj:I

    aget-object v4, v4, v6

    iget v4, v4, Lc;->c:I

    sget v6, Lc;->b:I

    mul-int/lit8 v6, v6, 0x3

    sub-int/2addr v4, v6

    if-le v1, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    sget-object v4, Lf;->a:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    rem-int/lit8 v4, v4, 0x64

    if-lez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x1

    :goto_2
    iput v5, p1, La;->c:I

    if-eqz v1, :cond_3

    const/16 v5, 0x32

    if-ge v4, v5, :cond_3

    const/4 v1, 0x0

    :cond_3
    if-eqz v1, :cond_4

    div-int/lit8 v4, v4, 0x2

    :cond_4
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v5

    sget v6, Lf;->y:I

    if-ge v5, v6, :cond_6

    if-nez v1, :cond_6

    sget v0, Lf;->z:I

    if-ge v4, v0, :cond_5

    iput v3, p1, La;->f:I

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v3}, La;->a(IZ)V

    return-void

    :cond_5
    sget v0, Lf;->A:I

    if-ge v4, v0, :cond_9

    iput v3, p1, La;->f:I

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v3}, La;->a(IZ)V

    return-void

    :cond_6
    iget-object v1, p1, La;->a:La;

    iget-boolean v1, v1, La;->l:Z

    if-nez v1, :cond_7

    sget v1, Lf;->B:I

    if-ge v4, v1, :cond_7

    iput v3, p1, La;->f:I

    const/16 v0, 0xf

    invoke-virtual {p1, v0, v3}, La;->a(IZ)V

    iput-boolean v2, p1, La;->n:Z

    return-void

    :cond_7
    sget v1, Lf;->C:I

    if-ge v4, v1, :cond_9

    const/4 v1, 0x6

    iput v1, p1, La;->t:I

    invoke-virtual {p1, v3, v3}, La;->a(IZ)V

    if-lez v0, :cond_8

    iget-byte v0, p1, La;->d:B

    neg-int v0, v0

    goto :goto_3

    :cond_8
    iget-byte v0, p1, La;->d:B

    :goto_3
    iput v0, p1, La;->f:I

    return-void

    :cond_9
    invoke-virtual {p1, v2, v3}, La;->a(IZ)V

    iput v3, p1, La;->f:I

    :cond_a
    return-void
.end method

.method private f(La;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p1, La;->t:I

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, La;->a(IZ)V

    iget-byte v2, p1, La;->b:B

    iput-byte v2, p1, La;->c:B

    iget-byte v2, p1, La;->c:B

    add-int/2addr v2, v1

    int-to-byte v1, v2

    iput-byte v1, p1, La;->c:B

    iput v0, p1, La;->f:I

    return-void
.end method

.method public static final g()V
    .locals 4

    const/4 v0, 0x0

    sput-boolean v0, Lf;->e:Z

    sput v0, Lg;->g:I

    sput v0, Lf;->H:I

    sput v0, Lf;->I:I

    sput v0, Lf;->F:I

    sput v0, Lf;->G:I

    sput v0, Lf;->J:I

    const/16 v1, 0x8

    sput v1, Lf;->K:I

    const/4 v1, 0x7

    sput v1, Lf;->L:I

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lf;->e:[B

    array-length v2, v2

    if-ge v1, v2, :cond_0

    sget-object v2, Lf;->e:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lg;->d:[B

    sget-object v2, Lf;->f:[B

    sget-object v3, Lf;->f:[B

    array-length v3, v3

    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private g(La;)V
    .locals 7

    if-eqz p1, :cond_0

    iget v0, p1, La;->u:I

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_0

    sget-object v0, Lf;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x3

    add-int/lit8 v4, v0, 0xc

    const/16 v5, 0x82

    const/16 v6, 0x46

    const/4 v3, 0x2

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lf;->a(La;IIII)V

    :cond_0
    return-void
.end method

.method private h()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lf;->g:[La;

    array-length v2, v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lf;->g:[La;

    aget-object v2, v2, v1

    iget-boolean v4, v2, La;->a:Z

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    sget-object v4, Lf;->f:La;

    invoke-direct {p0, v4, v2, v3}, Lf;->a(La;La;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-direct {p0, v1}, Lf;->e(I)V

    :cond_1
    sget-object v4, Lf;->f:La;

    iget v4, v4, La;->t:I

    const/4 v5, 0x5

    if-eq v4, v5, :cond_3

    sget-object v4, Lf;->f:La;

    sget-object v5, Lf;->f:La;

    iget v5, v5, La;->s:I

    sget v6, Lf;->n:I

    if-ne v5, v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-direct {p0, v2, v4, v3}, Lf;->a(La;La;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v2}, Lf;->g(La;)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_3
    iget v2, p0, Lf;->M:I

    if-ge v1, v2, :cond_c

    iget-object v2, p0, Lf;->b:[La;

    aget-object v2, v2, v1

    iget-boolean v4, v2, La;->l:Z

    if-eqz v4, :cond_b

    iget-object v4, v2, La;->b:La;

    sget-object v5, Lf;->f:La;

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-ne v4, v5, :cond_7

    const/4 v4, 0x0

    :goto_4
    iget-object v5, p0, Lf;->g:[La;

    array-length v5, v5

    if-ge v4, v5, :cond_b

    iget-object v5, p0, Lf;->g:[La;

    aget-object v5, v5, v4

    iget-boolean v8, v5, La;->a:Z

    if-eqz v8, :cond_6

    iget-boolean v8, v5, La;->e:Z

    if-nez v8, :cond_6

    iget-boolean v8, v5, La;->c:Z

    if-nez v8, :cond_6

    invoke-virtual {v5, v2}, La;->b(La;)Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v8, Lf;->f:La;

    iget v8, v8, La;->w:I

    if-nez v8, :cond_5

    goto :goto_5

    :cond_5
    const/4 v6, 0x2

    :goto_5
    iget v7, v2, La;->b:I

    rsub-int/lit8 v7, v7, 0x4

    invoke-direct {p0, v5, v6, v7}, Lf;->a(La;II)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-direct {p0, v4}, Lf;->e(I)V

    goto :goto_7

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    sget-object v5, Lf;->f:La;

    invoke-virtual {v5, v2}, La;->b(La;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget v5, v4, La;->s:I

    sget v8, Lf;->k:I

    if-ne v5, v8, :cond_8

    const/4 v6, 0x2

    goto :goto_6

    :cond_8
    iget v4, v4, La;->s:I

    sget v5, Lf;->l:I

    if-ne v4, v5, :cond_9

    goto :goto_6

    :cond_9
    const/4 v6, 0x1

    :goto_6
    sget-object v4, Lf;->f:La;

    iget v5, v2, La;->b:I

    rsub-int/lit8 v5, v5, 0x4

    invoke-direct {p0, v4, v6, v5}, Lf;->a(La;II)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v2, La;->b:La;

    invoke-direct {p0, v4}, Lf;->g(La;)V

    :cond_a
    :goto_7
    invoke-virtual {p0, v2}, Lf;->a(La;)V

    invoke-virtual {v2}, La;->a()V

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    return-void
.end method

.method private i()V
    .locals 10

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    iget-object v1, p0, Lf;->e:[La;

    array-length v1, v1

    if-ge v7, v1, :cond_e

    iget-object v1, p0, Lf;->e:[La;

    aget-object v8, v1, v7

    iget-boolean v1, v8, La;->a:Z

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v1, v8, La;->s:I

    sget-object v2, Lf;->f:La;

    invoke-virtual {v2, v8}, La;->b(La;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget v2, Lf;->i:I

    if-ne v1, v2, :cond_2

    sget-object v1, Lf;->f:La;

    iget v1, v1, La;->z:I

    sget-object v2, Lf;->f:La;

    iget v2, v2, La;->A:I

    if-lt v1, v2, :cond_1

    goto/16 :goto_5

    :cond_1
    sget-object v1, Lf;->f:La;

    sget-object v2, Lf;->f:La;

    iget v2, v2, La;->A:I

    iput v2, v1, La;->z:I

    sget v1, Lg;->g:I

    add-int/lit8 v1, v1, 0xa

    sput v1, Lg;->g:I

    sget v1, Lf;->O:I

    add-int/lit8 v1, v1, 0xa

    sput v1, Lf;->O:I

    goto/16 :goto_4

    :cond_2
    sget v2, Lf;->j:I

    const/4 v9, 0x1

    if-ne v1, v2, :cond_5

    iget v1, p0, Lf;->ak:I

    if-nez v1, :cond_3

    const/4 v1, 0x6

    iput v1, p0, Lf;->ak:I

    sget-object v1, Lf;->f:La;

    sget-object v2, Lf;->f:La;

    iget v2, v2, La;->b:I

    invoke-direct {p0, v1, v9, v2}, Lf;->a(La;II)Z

    :cond_3
    sget-object v1, Lf;->f:La;

    sget-object v2, Lf;->f:La;

    iget v2, v2, La;->b:I

    if-ne v2, v9, :cond_4

    const/4 v2, -0x4

    goto :goto_1

    :cond_4
    const/4 v2, 0x4

    :goto_1
    invoke-direct {p0, v1, v2, v6}, Lf;->a(La;II)V

    goto/16 :goto_5

    :cond_5
    sget v2, Lf;->m:I

    if-ne v1, v2, :cond_6

    iget-boolean v1, p0, Lf;->u:Z

    if-nez v1, :cond_d

    sget-object v1, Lf;->f:La;

    iget-boolean v1, v1, La;->e:Z

    if-nez v1, :cond_d

    sget-object v1, Lf;->f:La;

    iget-boolean v1, v1, La;->c:Z

    if-nez v1, :cond_d

    iput-boolean v9, p0, Lf;->u:Z

    sget-object v1, Lf;->f:La;

    sget-object v2, Lf;->f:La;

    iget v2, v2, La;->b:I

    invoke-direct {p0, v1, v9, v2}, Lf;->a(La;II)Z

    sget-object v1, Lf;->f:La;

    iput v6, v1, La;->t:I

    invoke-direct {p0}, Lf;->c()I

    goto/16 :goto_5

    :cond_6
    sget v2, Lf;->o:I

    if-ne v1, v2, :cond_b

    iget v1, v8, La;->w:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    sget v1, Lg;->g:I

    add-int/lit8 v1, v1, 0x64

    sput v1, Lg;->g:I

    sget v1, Lf;->O:I

    add-int/lit8 v1, v1, 0x64

    sput v1, Lf;->O:I

    invoke-direct {p0}, Lf;->l()V

    goto :goto_4

    :cond_7
    sget v1, Lg;->g:I

    add-int/lit16 v1, v1, 0x1f4

    sput v1, Lg;->g:I

    sget v1, Lf;->O:I

    add-int/lit16 v1, v1, 0x1f4

    sput v1, Lf;->O:I

    iget v1, v8, La;->w:I

    if-nez v1, :cond_8

    sget v1, Lf;->K:I

    add-int/2addr v1, v9

    sput v1, Lf;->K:I

    sget-object v1, Lf;->f:La;

    sget v2, Lf;->K:I

    iput v2, v1, La;->A:I

    sget-object v1, Lf;->f:La;

    const/16 v4, 0x6e

    const/16 v5, 0x32

    const/4 v2, 0x2

    const/16 v3, 0x9

    :goto_2
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lf;->a(La;IIII)V

    goto :goto_3

    :cond_8
    iget v1, v8, La;->w:I

    if-ne v1, v9, :cond_9

    sget v1, Lf;->L:I

    add-int/2addr v1, v9

    sput v1, Lf;->L:I

    sget v1, Lf;->L:I

    mul-int/lit8 v1, v1, 0x40

    iput v1, p0, Lf;->am:I

    sget-object v1, Lf;->f:La;

    const/16 v4, 0x6e

    const/16 v5, 0x32

    const/4 v2, 0x2

    const/16 v3, 0xa

    goto :goto_2

    :cond_9
    :goto_3
    if-nez v7, :cond_a

    sget-object v1, Lf;->f:[B

    sget v2, Lf;->G:I

    sget v3, Lf;->G:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v9

    const/4 v3, 0x5

    aput-byte v3, v1, v2

    :cond_a
    const/4 v1, 0x3

    if-ge v7, v1, :cond_b

    sget-object v1, Lf;->e:[B

    sget v2, Lf;->G:I

    aget-byte v3, v1, v2

    shl-int v4, v9, v7

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    :cond_b
    :goto_4
    iput-boolean v6, v8, La;->a:Z

    goto :goto_5

    :cond_c
    sget v2, Lf;->m:I

    if-ne v1, v2, :cond_d

    iput-boolean v6, p0, Lf;->u:Z

    :cond_d
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method private j()V
    .locals 7

    iget v0, p0, Lf;->Q:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    sget-object v0, Lf;->f:La;

    invoke-virtual {v0}, La;->b()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lf;->f:La;

    iget-boolean v0, v0, La;->d:Z

    if-nez v0, :cond_a

    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->s:I

    sget v6, Lf;->n:I

    if-ne v0, v6, :cond_0

    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    if-ne v0, v3, :cond_0

    sget-object v0, Lf;->f:La;

    iput v5, v0, La;->t:I

    :cond_0
    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    if-ne v0, v3, :cond_1

    sget-object v0, Lf;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    rem-int/2addr v0, v1

    add-int/lit8 v6, v0, 0x8

    goto/16 :goto_5

    :cond_1
    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    if-eq v0, v1, :cond_4

    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->s:I

    sget v6, Lf;->n:I

    if-ne v0, v6, :cond_3

    sget-object v0, Lf;->h:[I

    sget-object v6, Lf;->a:Ljava/util/Random;

    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    rem-int/2addr v6, v2

    aget v6, v0, v6

    goto/16 :goto_5

    :cond_3
    sget-object v0, Lf;->g:[I

    sget-object v6, Lf;->a:Ljava/util/Random;

    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    rem-int/2addr v6, v3

    aget v6, v0, v6

    goto/16 :goto_5

    :cond_4
    :goto_0
    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->s:I

    sget v6, Lf;->n:I

    if-ne v0, v6, :cond_5

    const/4 v6, 0x4

    goto/16 :goto_5

    :cond_5
    const/16 v0, 0xc

    const/16 v6, 0xc

    goto/16 :goto_5

    :sswitch_1
    sget-object v0, Lf;->f:La;

    iput v4, v0, La;->c:I

    invoke-direct {p0}, Lf;->c()I

    move-result v6

    sget-object v0, Lf;->f:La;

    iget-byte v0, v0, La;->d:B

    goto :goto_1

    :sswitch_2
    sget-object v0, Lf;->f:La;

    iput v2, v0, La;->c:I

    invoke-direct {p0}, Lf;->c()I

    move-result v6

    sget-object v0, Lf;->f:La;

    iget-byte v0, v0, La;->d:B

    neg-int v0, v0

    :goto_1
    iput v0, p0, Lf;->al:I

    goto :goto_5

    :sswitch_3
    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    if-eqz v0, :cond_7

    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    if-ne v0, v4, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    if-ne v0, v3, :cond_a

    sget-object v0, Lf;->f:La;

    iget-boolean v0, v0, La;->b:Z

    if-nez v0, :cond_a

    sget-object v0, Lf;->f:La;

    iput v4, v0, La;->g:I

    sget-object v0, Lf;->f:La;

    iput-boolean v4, v0, La;->h:Z

    goto :goto_5

    :cond_7
    :goto_2
    sget-object v0, Lf;->f:La;

    iput v3, v0, La;->t:I

    sget-object v0, Lf;->f:La;

    iput v5, v0, La;->f:I

    const/4 v6, 0x6

    goto :goto_5

    :sswitch_4
    invoke-direct {p0}, Lf;->c()I

    move-result v6

    :cond_8
    :goto_3
    iput v5, p0, Lf;->al:I

    goto :goto_5

    :sswitch_5
    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    if-eqz v0, :cond_9

    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    if-ne v0, v3, :cond_8

    :cond_9
    :goto_4
    sget-object v0, Lf;->f:La;

    iput v4, v0, La;->t:I

    const/4 v6, 0x0

    goto :goto_3

    :sswitch_6
    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    if-eqz v0, :cond_9

    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    if-ne v0, v3, :cond_8

    goto :goto_4

    :cond_a
    :goto_5
    iput v5, p0, Lf;->Q:I

    iget v0, p0, Lf;->g:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    sget-object v0, Lf;->f:La;

    sget-object v1, Lf;->f:La;

    iget-byte v1, v1, La;->d:B

    neg-int v1, v1

    iput v1, v0, La;->f:I

    sget-object v0, Lf;->f:La;

    iput v2, v0, La;->c:I

    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    if-nez v0, :cond_b

    sget-object v0, Lf;->f:La;

    iput v4, v0, La;->t:I

    const/4 v6, 0x0

    :cond_b
    iget v0, p0, Lf;->g:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_c

    sget-object v0, Lf;->f:La;

    sget-object v1, Lf;->f:La;

    iget-byte v1, v1, La;->d:B

    iput v1, v0, La;->f:I

    sget-object v0, Lf;->f:La;

    iput v4, v0, La;->c:I

    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    if-nez v0, :cond_c

    sget-object v0, Lf;->f:La;

    iput v4, v0, La;->t:I

    const/4 v6, 0x0

    :cond_c
    if-ltz v6, :cond_d

    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->x:I

    if-eq v6, v0, :cond_d

    sget-object v0, Lf;->f:La;

    invoke-virtual {v0, v6, v5}, La;->a(IZ)V

    :cond_d
    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    if-eq v0, v3, :cond_e

    sget-object v0, Lf;->f:La;

    invoke-virtual {v0}, La;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    sget-object v0, Lf;->f:La;

    iput v5, v0, La;->f:I

    :cond_f
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x4 -> :sswitch_4
        0x8 -> :sswitch_3
        0x10 -> :sswitch_2
        0x20 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method private k()V
    .locals 8

    iget v0, p0, Lf;->an:I

    const/16 v1, 0x140

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lf;->f:La;

    const/4 v2, 0x0

    iput v2, v0, La;->f:I

    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->s:I

    sget v3, Lf;->n:I

    const/4 v4, 0x5

    const/4 v5, 0x1

    if-ne v0, v3, :cond_2

    sget-object v0, Lf;->f:La;

    iget-object v0, v0, La;->a:La;

    iget-boolean v0, v0, La;->l:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lf;->f:La;

    const/16 v3, 0xf

    goto :goto_1

    :cond_2
    sget v0, Lf;->F:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lf;->f:La;

    const/16 v3, 0x14

    invoke-virtual {v0, v3, v2}, La;->a(IZ)V

    sget-object v0, Lf;->f:La;

    iput v4, v0, La;->t:I

    sput v3, Lf;->E:I

    goto/16 :goto_5

    :cond_4
    :goto_0
    return-void

    :pswitch_1
    sget-object v0, Lf;->f:La;

    const/16 v3, 0x13

    :goto_1
    invoke-virtual {v0, v3, v2}, La;->a(IZ)V

    sget-object v0, Lf;->f:La;

    iput-boolean v5, v0, La;->n:Z

    sget-object v0, Lf;->f:La;

    iput v4, v0, La;->t:I

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, p0, Lf;->e:La;

    sget-object v3, Lf;->f:La;

    iget v3, v3, La;->b:I

    iput v3, v0, La;->b:I

    iget-object v0, p0, Lf;->e:La;

    sget-object v3, Lf;->f:La;

    iget v3, v3, La;->d:I

    sget-object v4, Lf;->f:La;

    iget v4, v4, La;->b:I

    if-ne v4, v5, :cond_5

    const/4 v4, 0x6

    goto :goto_2

    :cond_5
    const/4 v4, -0x6

    :goto_2
    add-int/2addr v3, v4

    iput v3, v0, La;->d:I

    iget-object v0, p0, Lf;->e:La;

    sget-object v3, Lf;->f:La;

    iget v3, v3, La;->e:I

    iput v3, v0, La;->e:I

    iget-object v0, p0, Lf;->e:La;

    iput-boolean v5, v0, La;->a:Z

    iget-object v0, p0, Lf;->e:La;

    const/16 v3, 0x15

    invoke-virtual {v0, v3, v2}, La;->a(IZ)V

    const/16 v0, 0x64

    sput v0, Lf;->E:I

    goto/16 :goto_5

    :pswitch_3
    sget-object v0, Lf;->f:La;

    const/16 v3, 0x11

    invoke-virtual {v0, v3, v2}, La;->a(IZ)V

    sget-object v0, Lf;->f:La;

    iput v4, v0, La;->t:I

    const/4 v0, 0x0

    :goto_3
    iget-object v3, p0, Lf;->g:[La;

    array-length v3, v3

    if-ge v0, v3, :cond_a

    iget-object v3, p0, Lf;->g:[La;

    aget-object v3, v3, v0

    iget-boolean v4, v3, La;->a:Z

    if-eqz v4, :cond_8

    iget-boolean v4, v3, La;->e:Z

    if-nez v4, :cond_8

    iget-boolean v4, v3, La;->c:Z

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    iget v4, v3, La;->d:I

    sget-object v6, Lf;->f:La;

    iget v6, v6, La;->d:I

    sget v7, Lf;->aK:I

    sub-int/2addr v6, v7

    if-lt v4, v6, :cond_8

    iget v4, v3, La;->d:I

    sget-object v6, Lf;->f:La;

    iget v6, v6, La;->d:I

    sget v7, Lf;->aK:I

    add-int/2addr v6, v7

    if-gt v4, v6, :cond_8

    iget v4, v3, La;->e:I

    sget-object v6, Lf;->f:La;

    iget v6, v6, La;->e:I

    sget v7, Lf;->aK:I

    sub-int/2addr v6, v7

    if-lt v4, v6, :cond_8

    iget v4, v3, La;->e:I

    sget-object v6, Lf;->f:La;

    iget v6, v6, La;->e:I

    sget v7, Lf;->aK:I

    add-int/2addr v6, v7

    if-le v4, v6, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v3, v5}, La;->a(I)V

    iput v2, v3, La;->t:I

    invoke-virtual {v3, v5, v2}, La;->a(IZ)V

    const/16 v3, 0x50

    sput v3, Lf;->E:I

    :cond_8
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :pswitch_4
    sget-object v0, Lf;->f:La;

    iget-object v0, v0, La;->a:La;

    iget-boolean v0, v0, La;->l:Z

    if-eqz v0, :cond_9

    return-void

    :cond_9
    sget-object v0, Lf;->f:La;

    const/16 v3, 0x12

    goto/16 :goto_1

    :cond_a
    :goto_5
    iget v0, p0, Lf;->an:I

    sub-int/2addr v0, v1

    iput v0, p0, Lf;->an:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private l()V
    .locals 2

    iget v0, p0, Lf;->az:I

    if-lez v0, :cond_0

    iget v0, p0, Lf;->ay:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lf;->ay:I

    if-nez v0, :cond_0

    iget v0, p0, Lf;->az:I

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lf;->a(III)S

    :cond_0
    return-void
.end method

.method private m()V
    .locals 10

    sget-object v1, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v2, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Graphics;->getTranslateX()I

    move-result v2

    neg-int v2, v2

    sget-object v3, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Graphics;->getTranslateY()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    sget-object v1, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    sget v2, Lf;->c:I

    sget v3, Lf;->d:I

    sget v4, Lf;->b:I

    add-int/2addr v3, v4

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v8, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v1, p0, Lf;->i:La;

    const/16 v9, 0x14

    if-eqz v1, :cond_0

    iget-object v1, p0, Lf;->i:La;

    iget-boolean v1, v1, La;->j:Z

    if-eqz v1, :cond_0

    sget-object v1, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v2, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    const/16 v3, 0xe

    aget-object v2, v2, v3

    const/16 v3, 0x18

    invoke-virtual {v1, v2, v8, v3, v9}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget-object v1, p0, Lf;->i:La;

    iget v4, v1, La;->z:I

    iget-object v1, p0, Lf;->i:La;

    iget v5, v1, La;->A:I

    const v6, 0xfff468

    const v7, 0xf26522

    const/16 v1, 0xa

    const/16 v2, 0x1a

    const/16 v3, 0x54

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lf;->a(IIIIIII)V

    :cond_0
    sget-object v1, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    sget-object v2, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v2, v1, v8, v8, v9}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget-boolean v1, p0, Lf;->v:Z

    if-eqz v1, :cond_1

    iput-boolean v8, p0, Lf;->v:Z

    const v1, 0xffffff

    const v6, 0xffffff

    const v7, 0xffffff

    goto :goto_0

    :cond_1
    const v1, 0xed1c24

    const v2, 0xed8286

    const v6, 0xed1c24

    const v7, 0xed8286

    :goto_0
    sget-object v1, Lf;->f:La;

    iget v4, v1, La;->z:I

    sget-object v1, Lf;->f:La;

    iget v5, v1, La;->A:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/16 v3, 0x39

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lf;->a(IIIIIII)V

    iget v4, p0, Lf;->an:I

    iget v5, p0, Lf;->am:I

    iget v1, p0, Lf;->an:I

    const/16 v2, 0x140

    if-ge v1, v2, :cond_2

    const v1, 0xee66ee

    const v6, 0xee66ee

    goto :goto_1

    :cond_2
    const v1, 0xadef

    const v6, 0xadef

    :goto_1
    const v7, 0x7ed0ef

    const/4 v1, 0x3

    const/16 v2, 0xa

    const/16 v3, 0x39

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lf;->a(IIIIIII)V

    sget-object v1, Lf;->f:La;

    iget v1, v1, La;->z:I

    sget-object v2, Lf;->f:La;

    iget v2, v2, La;->A:I

    const/16 v3, 0x48

    const/4 v4, 0x2

    invoke-direct {p0, v3, v4, v1, v2}, Lf;->a(IIII)V

    iget v1, p0, Lf;->an:I

    div-int/lit8 v1, v1, 0x40

    iget v2, p0, Lf;->am:I

    div-int/lit8 v2, v2, 0x40

    const/16 v4, 0xa

    invoke-direct {p0, v3, v4, v1, v2}, Lf;->a(IIII)V

    iget-object v1, p0, Lf;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget v1, p0, Lf;->aL:I

    sget v2, Lg;->g:I

    if-eq v1, v2, :cond_4

    :cond_3
    sget v1, Lg;->g:I

    iput v1, p0, Lf;->aL:I

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v2, Lg;->a:[Ljava/lang/String;

    const/16 v3, 0x20

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget v2, Lg;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lf;->a:Ljava/lang/String;

    :cond_4
    iget-object v1, p0, Lf;->a:Ljava/lang/String;

    const/16 v2, 0x78

    const/4 v3, 0x5

    const/4 v4, 0x1

    invoke-static {v4, v1, v2, v3, v9}, LGMIDlet;->a(ILjava/lang/String;III)V

    return-void
.end method

.method private n()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v1, Lg;->a:[[Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    const/16 v3, 0xf

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lf;->aO:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, p0, Lf;->aO:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x78

    const/16 v4, 0x1e

    const/4 v5, 0x0

    invoke-direct {p0, v5, v0, v1, v4}, Lf;->a(La;Ljava/lang/String;II)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Lf;->g:[La;

    array-length v4, v4

    if-ge v1, v4, :cond_0

    iget-object v4, p0, Lf;->e:[I

    aput v0, v4, v1

    iget-object v4, p0, Lf;->g:[La;

    aget-object v4, v4, v1

    iput-boolean v0, v4, La;->a:Z

    iput-boolean v0, v4, La;->j:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v1, p0, Lf;->aM:I

    :goto_1
    sget-object v4, Lf;->c:[B

    iget v5, p0, Lf;->aM:I

    aget-byte v4, v4, v5

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    iget-object v5, p0, Lf;->g:[La;

    aget-object v4, v5, v4

    sget-object v5, Lf;->d:[B

    iget v6, p0, Lf;->aN:I

    aget-byte v5, v5, v6

    sget v6, Lc;->b:I

    mul-int v5, v5, v6

    int-to-short v5, v5

    iput v5, v4, La;->p:I

    sget-object v5, Lf;->d:[B

    iget v6, p0, Lf;->aN:I

    add-int/2addr v6, v3

    aget-byte v5, v5, v6

    sget v6, Lc;->b:I

    mul-int v5, v5, v6

    int-to-short v5, v5

    iput v5, v4, La;->q:I

    iput-boolean v0, v4, La;->e:Z

    invoke-virtual {v4}, La;->k()V

    iput v0, v4, La;->t:I

    invoke-virtual {v4, v3, v0}, La;->a(IZ)V

    iput-boolean v3, v4, La;->a:Z

    iput-boolean v3, v4, La;->j:Z

    iget v4, p0, Lf;->aN:I

    add-int/2addr v4, v2

    sget-object v5, Lf;->d:[B

    array-length v5, v5

    rem-int/2addr v4, v5

    iput v4, p0, Lf;->aN:I

    iget v4, p0, Lf;->aM:I

    add-int/2addr v4, v3

    iput v4, p0, Lf;->aM:I

    goto :goto_1

    :cond_1
    iget v0, p0, Lf;->aM:I

    add-int/2addr v0, v3

    iput v0, p0, Lf;->aM:I

    iget v0, p0, Lf;->aM:I

    sget-object v2, Lf;->c:[B

    array-length v2, v2

    if-lt v0, v2, :cond_2

    iput v1, p0, Lf;->aM:I

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_0

    return v3

    :sswitch_0
    iget-object p1, p0, Lf;->b:[Z

    const/4 v0, 0x3

    aget-boolean p1, p1, v0

    if-eqz p1, :cond_0

    return v3

    :cond_0
    const/16 p1, 0x20

    return p1

    :sswitch_1
    iget-object p1, p0, Lf;->b:[Z

    aget-boolean p1, p1, v0

    if-eqz p1, :cond_1

    return v3

    :cond_1
    const/16 p1, 0x10

    return p1

    :sswitch_2
    iget-object p1, p0, Lf;->b:[Z

    aget-boolean p1, p1, v3

    if-eqz p1, :cond_2

    return v3

    :cond_2
    const/16 p1, 0x80

    return p1

    :sswitch_3
    iget-object p1, p0, Lf;->b:[Z

    aget-boolean p1, p1, v1

    if-eqz p1, :cond_3

    return v3

    :cond_3
    return v2

    :sswitch_4
    iget-object p1, p0, Lf;->b:[Z

    const/16 v0, 0x8

    aget-boolean p1, p1, v0

    if-eqz p1, :cond_4

    return v3

    :cond_4
    return v0

    :sswitch_5
    iget-object p1, p0, Lf;->b:[Z

    aget-boolean p1, p1, v2

    if-eqz p1, :cond_5

    return v3

    :cond_5
    return v1

    :sswitch_6
    iget-object p1, p0, Lf;->b:[Z

    const/4 v1, 0x6

    aget-boolean p1, p1, v1

    if-eqz p1, :cond_6

    return v3

    :cond_6
    return v0

    :sswitch_7
    iget-object p1, p0, Lf;->b:[Z

    const/4 v0, 0x5

    aget-boolean p1, p1, v0

    if-eqz p1, :cond_7

    return v3

    :cond_7
    const/16 p1, 0x40

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5 -> :sswitch_7
        -0x4 -> :sswitch_6
        -0x3 -> :sswitch_5
        -0x2 -> :sswitch_4
        -0x1 -> :sswitch_3
        0x30 -> :sswitch_2
        0x31 -> :sswitch_1
        0x32 -> :sswitch_3
        0x33 -> :sswitch_0
        0x34 -> :sswitch_5
        0x35 -> :sswitch_7
        0x36 -> :sswitch_6
        0x38 -> :sswitch_4
    .end sparse-switch
.end method

.method public final a(La;IIIZI)La;
    .locals 2

    new-instance v0, La;

    sget-object v1, Lf;->a:La;

    invoke-direct {v0, v1}, La;-><init>(La;)V

    iput p6, v0, La;->E:I

    iput-object v0, p1, La;->a:La;

    iput-object p1, v0, La;->b:La;

    invoke-virtual {v0}, La;->h()V

    const/4 p1, 0x0

    invoke-virtual {v0, p6, p1}, La;->a(IZ)V

    invoke-virtual {v0}, La;->j()V

    invoke-virtual {v0}, La;->g()V

    int-to-short p1, p2

    iput p1, v0, La;->p:I

    int-to-short p1, p3

    iput p1, v0, La;->q:I

    iput p4, v0, La;->h:I

    iput-boolean p5, v0, La;->m:Z

    invoke-virtual {v0}, La;->a()V

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, La;->a:Z

    :cond_0
    iget-object p1, p0, Lf;->b:[La;

    iget p2, p0, Lf;->M:I

    add-int/lit8 p3, p2, 0x1

    iput p3, p0, Lf;->M:I

    aput-object v0, p1, p2

    return-object v0
.end method

.method public final a()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lf;->a:[[S

    array-length v2, v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_0

    sget-object v2, Lf;->a:[[S

    aget-object v2, v2, v1

    aput-short v0, v2, v0

    aput-short v0, v2, v3

    const/4 v3, 0x2

    aput-short v0, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Lf;->l:Z

    sget-object v1, Lf;->f:La;

    iget v1, v1, La;->d:I

    iget v2, p0, Lf;->V:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x14

    iput v1, p0, Lf;->ac:I

    sget-object v1, Lf;->f:La;

    iget v1, v1, La;->e:I

    iget v2, p0, Lf;->W:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x14

    iput v1, p0, Lf;->ad:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lf;->a:J

    sput v0, Lf;->O:I

    sput v0, Lf;->P:I

    sput v0, Lf;->N:I

    sput v0, Lf;->E:I

    return-void
.end method

.method public final a(I)V
    .locals 2

    const/4 v0, -0x7

    const/4 v1, -0x1

    if-ne p1, v0, :cond_1

    iget v0, p0, Lf;->R:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf;->n:Z

    :cond_0
    sget-boolean v0, Lf;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lf;->o:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf;->o:Z

    iput-boolean v0, p0, Lf;->t:Z

    invoke-direct {p0}, Lf;->n()V

    :cond_1
    iget-boolean v0, p0, Lf;->l:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lf;->m:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lf;->a(I)I

    move-result p1

    iput p1, p0, Lf;->Q:I

    iget p1, p0, Lf;->aq:I

    iget v0, p0, Lf;->Q:I

    if-ne p1, v0, :cond_3

    iput v1, p0, Lf;->h:I

    iput v1, p0, Lf;->aq:I

    :cond_3
    iget p1, p0, Lf;->g:I

    iget v0, p0, Lf;->Q:I

    or-int/2addr p1, v0

    iput p1, p0, Lf;->g:I

    :cond_4
    :goto_0
    return-void
.end method

.method public final a(La;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lf;->c:[La;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lf;->c:[La;

    aget-object v2, v2, v1

    iget v3, v2, La;->x:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    iget v1, p1, La;->E:I

    invoke-virtual {v2, v1, v0}, La;->a(IZ)V

    const/4 v0, 0x1

    iput-boolean v0, v2, La;->a:Z

    iget v0, p1, La;->d:I

    iput v0, v2, La;->d:I

    iget p1, p1, La;->e:I

    iput p1, v2, La;->e:I

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 9

    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->s:I

    sget v1, Lf;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-boolean v1, Lf;->e:Z

    if-eqz v1, :cond_1

    iget-object p1, p0, Lf;->a:Lg;

    sget v0, Lg;->g:I

    invoke-virtual {p1, v0, v3}, Lg;->a(IZ)V

    sget p1, Lg;->h:I

    sput p1, Lg;->g:I

    iput-boolean v3, p0, Lf;->p:Z

    iget-object p1, p0, Lf;->a:Lg;

    invoke-virtual {p1}, Lg;->o()V

    return-void

    :cond_1
    const/4 v1, 0x5

    const/16 v4, 0xa

    const/16 v5, 0xb

    const/16 v6, 0x1b

    if-eqz p1, :cond_4

    sget p1, Lf;->G:I

    sget v0, Lf;->D:I

    if-ne p1, v0, :cond_2

    sput v2, Lf;->J:I

    const/16 v6, 0x1f

    goto :goto_1

    :cond_2
    sget p1, Lf;->G:I

    sget v0, Lf;->H:I

    if-lt p1, v0, :cond_3

    sget p1, Lf;->G:I

    add-int/2addr p1, v3

    sput p1, Lf;->H:I

    :cond_3
    :goto_1
    const/4 p1, 0x0

    goto :goto_5

    :cond_4
    sget p1, Lf;->G:I

    if-eq p1, v5, :cond_a

    sget p1, Lf;->G:I

    if-ne p1, v4, :cond_5

    goto :goto_4

    :cond_5
    if-nez v0, :cond_9

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_2
    if-ge p1, v1, :cond_7

    invoke-static {p1}, Lg;->b(I)I

    move-result v6

    if-nez v6, :cond_6

    add-int/lit8 v0, v0, 0x1

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_7
    if-gt v0, v3, :cond_8

    const/4 p1, 0x1

    goto :goto_3

    :cond_8
    sget p1, Lf;->J:I

    sget v0, Lf;->F:I

    shl-int v0, v3, v0

    or-int/2addr p1, v0

    sput p1, Lf;->J:I

    const/4 p1, 0x0

    :goto_3
    const/16 v6, 0x1a

    goto :goto_5

    :cond_9
    const/16 v6, 0x19

    goto :goto_1

    :cond_a
    :goto_4
    const/4 p1, 0x1

    :goto_5
    iget-object v0, p0, Lf;->a:[La;

    array-length v0, v0

    if-lez v0, :cond_b

    iget-object v7, p0, Lf;->a:[La;

    sub-int/2addr v0, v3

    aget-object v7, v7, v0

    iget v7, v7, La;->s:I

    sget v8, Lf;->p:I

    if-ne v7, v8, :cond_b

    iget-object v7, p0, Lf;->a:[La;

    aget-object v0, v7, v0

    iget v0, v0, La;->x:I

    if-eqz v0, :cond_b

    sget-object v0, Lf;->e:[B

    sget v7, Lf;->G:I

    aget-byte v8, v0, v7

    or-int/lit8 v8, v8, 0x8

    int-to-byte v8, v8

    aput-byte v8, v0, v7

    sget-object v0, Lf;->f:[B

    sget v7, Lf;->G:I

    sget v8, Lf;->G:I

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, -0x2

    aput-byte v1, v0, v7

    :cond_b
    if-eqz p1, :cond_c

    iget-object p1, p0, Lf;->a:Lg;

    invoke-virtual {p1}, Lg;->i()V

    iget-object p1, p0, Lf;->a:Lg;

    invoke-virtual {p1}, Lg;->n()V

    goto :goto_7

    :cond_c
    sget p1, Lf;->G:I

    if-ne p1, v5, :cond_d

    iget-object p1, p0, Lf;->a:Lg;

    sget v0, Lg;->g:I

    invoke-virtual {p1, v0, v2}, Lg;->a(IZ)V

    invoke-static {}, Lf;->g()V

    sget-byte p1, Lf;->a:B

    add-int/2addr p1, v3

    int-to-byte p1, p1

    sput-byte p1, Lf;->a:B

    iget-object p1, p0, Lf;->a:Lg;

    invoke-virtual {p1}, Lg;->i()V

    iget-object p1, p0, Lf;->a:Lg;

    invoke-virtual {p1, v3}, Lg;->b(Z)V

    goto :goto_7

    :cond_d
    sget p1, Lf;->G:I

    if-ne p1, v4, :cond_e

    invoke-static {}, Lf;->a()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lf;->a:Lg;

    sget v0, Lg;->g:I

    invoke-virtual {p1, v0, v2}, Lg;->a(IZ)V

    invoke-static {}, Lf;->g()V

    iget-object p1, p0, Lf;->a:Lg;

    invoke-virtual {p1}, Lg;->i()V

    iget-object p1, p0, Lf;->a:Lg;

    invoke-virtual {p1, v2}, Lg;->b(Z)V

    goto :goto_7

    :cond_e
    sget p1, Lf;->G:I

    sget v0, Lf;->D:I

    if-ne p1, v0, :cond_10

    :cond_f
    :goto_6
    iget-object p1, p0, Lf;->a:Lg;

    invoke-virtual {p1}, Lg;->i()V

    iget-object p1, p0, Lf;->a:Lg;

    invoke-virtual {p1, v6}, Lg;->b(I)V

    goto :goto_7

    :cond_10
    sget-boolean p1, Lg;->b:Z

    if-eqz p1, :cond_11

    sget p1, Lf;->H:I

    if-le p1, v3, :cond_11

    sput v3, Lf;->H:I

    sput-boolean v3, Lg;->a:Z

    :cond_11
    sget p1, Lf;->G:I

    if-eqz p1, :cond_12

    sget p1, Lf;->G:I

    sub-int/2addr p1, v3

    invoke-static {p1}, Lg;->a(I)Z

    move-result p1

    if-nez p1, :cond_f

    :cond_12
    const/16 v6, 0x1c

    goto :goto_6

    :goto_7
    iput-boolean v3, p0, Lf;->p:Z

    return-void
.end method

.method public final a(La;)Z
    .locals 2

    invoke-virtual {p1}, La;->e()I

    move-result v0

    iget v1, p0, Lf;->ac:I

    sub-int/2addr v0, v1

    sget v1, Lf;->e:I

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x14

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, La;->d()I

    move-result v0

    iget v1, p0, Lf;->ac:I

    sub-int/2addr v0, v1

    sget v1, Lf;->e:I

    add-int/lit8 v1, v1, 0x14

    if-gt v0, v1, :cond_0

    iget v0, p1, La;->e:I

    iget v1, p0, Lf;->ad:I

    sub-int/2addr v0, v1

    sget v1, Lf;->f:I

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x14

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, La;->f()I

    move-result p1

    iget v0, p0, Lf;->ad:I

    sub-int/2addr p1, v0

    sget v0, Lf;->f:I

    add-int/lit8 v0, v0, 0x14

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf;->g:I

    iput-boolean v0, p0, Lf;->l:Z

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-boolean v0, p0, Lf;->l:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lf;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lf;->a(I)I

    move-result p1

    iget v0, p0, Lf;->g:I

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v0

    iput p1, p0, Lf;->g:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 17

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lf;->a:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget v0, Lf;->a:I

    if-le v0, v2, :cond_0

    iput-boolean v2, v1, Lf;->a:Z

    iput-boolean v3, v1, Lf;->m:Z

    iget-object v0, v1, Lf;->a:Lg;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lg;->a(Ld;)V

    iget-object v0, v1, Lf;->a:Lg;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    invoke-static {v2}, Le;->b(I)V

    sget v0, Lf;->S:I

    if-ltz v0, :cond_0

    sget v0, Lf;->S:I

    invoke-static {v0, v3, v3}, Lf;->a(III)S

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lf;->a:J

    sget v0, Lf;->a:I

    add-int/2addr v0, v2

    sput v0, Lf;->a:I

    sget v0, Lg;->g:I

    const v6, 0x98967f

    if-le v0, v6, :cond_1

    sput v6, Lg;->g:I

    :cond_1
    iget-boolean v0, v1, Lf;->l:Z

    if-nez v0, :cond_44

    iget v0, v1, Lf;->av:I

    iget v6, v1, Lf;->au:I

    const/4 v7, -0x1

    if-eq v0, v6, :cond_3

    iget v0, v1, Lf;->au:I

    iget v6, v1, Lf;->av:I

    iget v8, v1, Lf;->au:I

    if-le v6, v8, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, -0x1

    :goto_0
    add-int/2addr v0, v6

    iput v0, v1, Lf;->au:I

    :cond_3
    iget v0, v1, Lf;->aD:I

    if-lez v0, :cond_4

    iget v0, v1, Lf;->aD:I

    sub-int/2addr v0, v2

    iput v0, v1, Lf;->aD:I

    :cond_4
    iget v0, v1, Lf;->at:I

    if-nez v0, :cond_5

    iget v0, v1, Lf;->h:I

    if-eq v0, v7, :cond_5

    iput v7, v1, Lf;->at:I

    iput v7, v1, Lf;->h:I

    :cond_5
    const/4 v0, 0x0

    :goto_1
    sget-object v6, Lf;->a:[[S

    array-length v6, v6

    if-ge v0, v6, :cond_6

    invoke-virtual {v1, v0}, Lf;->c(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iget v0, v1, Lf;->R:I

    if-eq v0, v7, :cond_8

    sget-object v0, Lf;->a:[[S

    iget v6, v1, Lf;->R:I

    aget-object v0, v0, v6

    invoke-static {v0}, Lf;->a([S)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lf;->n:Z

    if-eqz v0, :cond_8

    iput v3, v1, Lf;->ax:I

    sget-object v0, Lf;->a:[[S

    iget v6, v1, Lf;->R:I

    aget-object v0, v0, v6

    aput-short v3, v0, v3

    :cond_7
    iput v7, v1, Lf;->R:I

    iput-boolean v3, v1, Lf;->n:Z

    :cond_8
    const/4 v0, 0x0

    :goto_2
    iget-object v6, v1, Lf;->h:[La;

    array-length v6, v6

    if-ge v0, v6, :cond_b

    iget-object v6, v1, Lf;->h:[La;

    aget-object v6, v6, v0

    iget-boolean v6, v6, La;->j:Z

    if-eqz v6, :cond_a

    iget-object v6, v1, Lf;->h:[La;

    aget-object v6, v6, v0

    invoke-virtual {v6}, La;->j()V

    iget-object v6, v1, Lf;->h:[La;

    aget-object v6, v6, v0

    iget v6, v6, La;->e:I

    iget-object v8, v1, Lf;->f:[I

    aget v8, v8, v0

    iget-object v9, v1, Lf;->h:[La;

    if-gt v6, v8, :cond_9

    aget-object v6, v9, v0

    iget-object v8, v1, Lf;->h:[La;

    aget-object v8, v8, v0

    iget-byte v8, v8, La;->d:B

    :goto_3
    iput v8, v6, La;->g:I

    goto :goto_4

    :cond_9
    aget-object v6, v9, v0

    iget v6, v6, La;->e:I

    iget-object v8, v1, Lf;->h:[La;

    aget-object v8, v8, v0

    iget v8, v8, La;->q:I

    if-lt v6, v8, :cond_a

    iget-object v6, v1, Lf;->h:[La;

    aget-object v6, v6, v0

    iget-object v8, v1, Lf;->h:[La;

    aget-object v8, v8, v0

    iget-byte v8, v8, La;->d:B

    neg-int v8, v8

    goto :goto_3

    :cond_a
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_b
    iget-boolean v0, v1, Lf;->t:Z

    const/4 v6, 0x2

    if-nez v0, :cond_2f

    sget-boolean v0, Lf;->e:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_5
    iget-object v8, v1, Lf;->g:[La;

    array-length v8, v8

    if-ge v0, v8, :cond_d

    iget-object v8, v1, Lf;->g:[La;

    aget-object v8, v8, v0

    iget-boolean v8, v8, La;->a:Z

    if-eqz v8, :cond_c

    goto :goto_6

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_d
    invoke-direct {v1}, Lf;->n()V

    :cond_e
    :goto_6
    iget v0, v1, Lf;->an:I

    iget v8, v1, Lf;->am:I

    if-ge v0, v8, :cond_f

    iget v0, v1, Lf;->an:I

    add-int/2addr v0, v2

    iput v0, v1, Lf;->an:I

    :cond_f
    iget v0, v1, Lf;->as:I

    if-eq v0, v7, :cond_12

    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->d:I

    sget v8, Lc;->b:I

    div-int/2addr v0, v8

    iget v8, v1, Lf;->as:I

    if-ne v0, v8, :cond_10

    iput v3, v1, Lf;->Q:I

    iput v3, v1, Lf;->g:I

    iput v7, v1, Lf;->as:I

    iput v7, v1, Lf;->h:I

    goto :goto_8

    :cond_10
    iget v8, v1, Lf;->as:I

    if-le v8, v0, :cond_11

    const/4 v0, 0x1

    goto :goto_7

    :cond_11
    const/4 v0, 0x2

    :goto_7
    iput v0, v1, Lf;->Q:I

    iput v0, v1, Lf;->g:I

    :cond_12
    :goto_8
    sput-boolean v3, Lf;->k:Z

    sget-object v0, Lf;->f:La;

    iget-boolean v0, v0, La;->d:Z

    if-nez v0, :cond_14

    sget-object v0, Lf;->f:La;

    iget-boolean v0, v0, La;->c:Z

    if-nez v0, :cond_14

    sget-object v0, Lf;->f:La;

    iget-boolean v0, v0, La;->e:Z

    if-nez v0, :cond_14

    iget v0, v1, Lf;->g:I

    if-eqz v0, :cond_14

    sget-object v0, Lf;->f:La;

    invoke-virtual {v0, v2}, La;->a(I)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->x:I

    const/16 v8, 0x14

    if-eq v0, v8, :cond_14

    iget v0, v1, Lf;->Q:I

    const/16 v8, 0x80

    if-ne v0, v8, :cond_13

    sput-boolean v2, Lf;->k:Z

    :cond_13
    invoke-direct {v1}, Lf;->j()V

    :cond_14
    iget v0, v1, Lf;->g:I

    and-int/2addr v0, v6

    const/4 v8, 0x3

    if-nez v0, :cond_18

    iget v0, v1, Lf;->g:I

    and-int/2addr v0, v2

    if-nez v0, :cond_18

    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    if-eq v0, v6, :cond_16

    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    if-ne v0, v8, :cond_15

    goto :goto_9

    :cond_15
    sget-object v0, Lf;->f:La;

    iget-boolean v0, v0, La;->d:Z

    if-nez v0, :cond_17

    sget-object v0, Lf;->f:La;

    iput v3, v0, La;->f:I

    goto :goto_a

    :cond_16
    :goto_9
    sget-object v0, Lf;->f:La;

    iget v9, v1, Lf;->al:I

    iput v9, v0, La;->f:I

    :cond_17
    :goto_a
    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->t:I

    if-ne v0, v2, :cond_18

    sget-object v0, Lf;->f:La;

    iput v3, v0, La;->t:I

    sget-object v0, Lf;->f:La;

    invoke-virtual {v0, v2, v3}, La;->a(IZ)V

    :cond_18
    sget-object v0, Lf;->f:La;

    invoke-direct {v1, v0}, Lf;->d(La;)V

    iget-object v0, v1, Lf;->e:La;

    if-eqz v0, :cond_19

    iget-object v0, v1, Lf;->e:La;

    invoke-virtual {v0, v3}, La;->a(Z)V

    :cond_19
    const/4 v0, 0x0

    :goto_b
    iget-object v9, v1, Lf;->g:[La;

    array-length v9, v9

    if-ge v0, v9, :cond_1d

    iget-object v9, v1, Lf;->g:[La;

    aget-object v9, v9, v0

    invoke-direct {v1, v9}, Lf;->d(La;)V

    sget-object v10, Lf;->f:La;

    iget-boolean v10, v10, La;->e:Z

    if-nez v10, :cond_1c

    sget-object v10, Lf;->f:La;

    iget-boolean v10, v10, La;->c:Z

    if-nez v10, :cond_1c

    iget v10, v9, La;->s:I

    sget v11, Lf;->l:I

    if-eq v10, v11, :cond_1a

    iget v10, v9, La;->s:I

    sget v11, Lf;->k:I

    if-ne v10, v11, :cond_1b

    :cond_1a
    invoke-direct {v1, v9}, Lf;->e(La;)V

    :cond_1b
    invoke-direct {v1, v0}, Lf;->d(I)V

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1d
    iget v0, v1, Lf;->ak:I

    if-lez v0, :cond_1e

    iget v0, v1, Lf;->ak:I

    sub-int/2addr v0, v2

    iput v0, v1, Lf;->ak:I

    :cond_1e
    const/4 v0, 0x0

    :goto_c
    iget-object v9, v1, Lf;->e:[La;

    array-length v9, v9

    if-ge v0, v9, :cond_20

    iget-object v9, v1, Lf;->e:[La;

    aget-object v9, v9, v0

    iget v10, v9, La;->s:I

    sget v11, Lf;->j:I

    if-ne v10, v11, :cond_1f

    iget v10, v9, La;->G:I

    if-eqz v10, :cond_1f

    iget v10, v9, La;->H:I

    sub-int/2addr v10, v2

    iput v10, v9, La;->H:I

    if-gtz v10, :cond_1f

    iget v10, v9, La;->G:I

    iput v10, v9, La;->H:I

    iget-boolean v10, v9, La;->a:Z

    xor-int/2addr v10, v2

    iput-boolean v10, v9, La;->a:Z

    :cond_1f
    iget-object v9, v1, Lf;->e:[La;

    aget-object v9, v9, v0

    invoke-virtual {v9}, La;->j()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_20
    const/4 v0, 0x0

    :goto_d
    iget-object v9, v1, Lf;->f:[La;

    array-length v9, v9

    if-ge v0, v9, :cond_21

    iget-object v9, v1, Lf;->f:[La;

    aget-object v9, v9, v0

    invoke-virtual {v9}, La;->j()V

    sget-object v10, Lf;->f:La;

    iget v10, v10, La;->d:I

    iget v11, v9, La;->p:I

    add-int/2addr v10, v11

    iput v10, v9, La;->d:I

    sget-object v10, Lf;->f:La;

    iget v10, v10, La;->e:I

    iget v11, v9, La;->q:I

    add-int/2addr v10, v11

    iput v10, v9, La;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_21
    const/4 v0, 0x0

    :goto_e
    iget v9, v1, Lf;->M:I

    if-ge v0, v9, :cond_23

    iget-object v9, v1, Lf;->b:[La;

    aget-object v9, v9, v0

    invoke-virtual {v9}, La;->a()Z

    move-result v10

    if-nez v10, :cond_22

    invoke-virtual {v1, v9}, Lf;->a(La;)V

    invoke-virtual {v9}, La;->a()V

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_23
    const/4 v0, 0x0

    :goto_f
    iget-object v9, v1, Lf;->c:[La;

    array-length v9, v9

    if-ge v0, v9, :cond_24

    iget-object v9, v1, Lf;->c:[La;

    aget-object v9, v9, v0

    invoke-virtual {v9, v3}, La;->a(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_24
    sget v0, Lf;->E:I

    if-lez v0, :cond_28

    sget-object v0, Lf;->d:La;

    if-eqz v0, :cond_25

    sget-object v0, Lf;->d:La;

    invoke-virtual {v0, v3}, La;->a(Z)V

    :cond_25
    sget v0, Lf;->E:I

    sub-int/2addr v0, v2

    sput v0, Lf;->E:I

    if-nez v0, :cond_28

    iget-object v0, v1, Lf;->e:La;

    if-eqz v0, :cond_26

    iget-object v0, v1, Lf;->e:La;

    const/16 v9, 0x16

    invoke-virtual {v0, v9, v3}, La;->a(IZ)V

    :cond_26
    const/4 v0, 0x0

    :goto_10
    iget-object v9, v1, Lf;->g:[La;

    array-length v9, v9

    if-ge v0, v9, :cond_27

    iget-object v9, v1, Lf;->g:[La;

    aget-object v9, v9, v0

    invoke-virtual {v9, v8}, La;->b(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_27
    sget v0, Lf;->F:I

    const/4 v8, 0x4

    if-ne v0, v8, :cond_28

    sget-object v0, Lf;->f:La;

    iput v3, v0, La;->t:I

    sget-object v0, Lf;->f:La;

    invoke-virtual {v0, v2, v3}, La;->a(IZ)V

    :cond_28
    invoke-direct {v1}, Lf;->h()V

    invoke-direct {v1}, Lf;->i()V

    iget-object v0, v1, Lf;->g:La;

    invoke-virtual {v0}, La;->j()V

    iget-object v0, v1, Lf;->a:[Lc;

    iget v8, v1, Lf;->aj:I

    aget-object v0, v0, v8

    sget-object v8, Lf;->f:La;

    iget-object v9, v1, Lf;->g:[La;

    invoke-virtual {v0, v8, v9, v1}, Lc;->a(La;[La;Lf;)V

    sget-boolean v0, Lf;->k:Z

    if-eqz v0, :cond_29

    sget v0, Lf;->E:I

    if-nez v0, :cond_29

    invoke-direct {v1}, Lf;->k()V

    :cond_29
    const/4 v0, 0x0

    :goto_11
    iget v8, v1, Lf;->M:I

    if-ge v0, v8, :cond_2b

    iget-object v8, v1, Lf;->b:[La;

    aget-object v8, v8, v0

    iget-boolean v9, v8, La;->l:Z

    if-eqz v9, :cond_2a

    iget-object v9, v1, Lf;->a:[Lc;

    iget v10, v1, Lf;->aj:I

    aget-object v11, v9, v10

    invoke-virtual {v8}, La;->g()I

    move-result v12

    invoke-virtual {v8}, La;->i()I

    move-result v13

    invoke-virtual {v8}, La;->h()I

    move-result v14

    invoke-virtual {v8}, La;->j()I

    move-result v15

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, Lc;->a(IIIII)Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-virtual {v1, v8}, Lf;->a(La;)V

    invoke-virtual {v8}, La;->a()V

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_2b
    iget v0, v1, Lf;->ao:I

    if-eq v0, v7, :cond_2c

    iget v0, v1, Lf;->ao:I

    sget-object v8, Lf;->f:La;

    invoke-virtual {v8}, La;->d()I

    move-result v8

    sub-int/2addr v0, v8

    if-lez v0, :cond_2c

    sget-object v8, Lf;->f:La;

    iget v9, v8, La;->d:I

    add-int/2addr v9, v0

    iput v9, v8, La;->d:I

    :cond_2c
    iget v0, v1, Lf;->ap:I

    if-eq v0, v7, :cond_2d

    sget-object v0, Lf;->f:La;

    invoke-virtual {v0}, La;->e()I

    move-result v0

    iget v8, v1, Lf;->ap:I

    sub-int/2addr v0, v8

    if-lez v0, :cond_2d

    sget-object v8, Lf;->f:La;

    iget v9, v8, La;->d:I

    sub-int/2addr v9, v0

    iput v9, v8, La;->d:I

    :cond_2d
    iget v0, v1, Lf;->aB:I

    if-eq v0, v7, :cond_2e

    iget-object v0, v1, Lf;->i:La;

    iget v0, v0, La;->z:I

    iget v8, v1, Lf;->aC:I

    if-ge v0, v8, :cond_2e

    iget v0, v1, Lf;->aB:I

    invoke-static {v0, v3, v3}, Lf;->a(III)S

    iput v7, v1, Lf;->aB:I

    :cond_2e
    iget v0, v1, Lf;->aE:I

    if-eq v0, v7, :cond_2f

    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->z:I

    iget v8, v1, Lf;->aF:I

    if-ge v0, v8, :cond_2f

    iget v0, v1, Lf;->aE:I

    invoke-static {v0, v3, v3}, Lf;->a(III)S

    iput v7, v1, Lf;->aE:I

    :cond_2f
    const/4 v0, 0x0

    :goto_12
    iget-object v8, v1, Lf;->d:[La;

    array-length v8, v8

    if-ge v0, v8, :cond_30

    iget-object v8, v1, Lf;->d:[La;

    aget-object v8, v8, v0

    invoke-virtual {v8}, La;->j()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_30
    const/4 v0, 0x0

    :goto_13
    iget-object v8, v1, Lf;->a:[La;

    array-length v8, v8

    if-ge v0, v8, :cond_31

    iget-object v8, v1, Lf;->a:[La;

    aget-object v8, v8, v0

    invoke-virtual {v8}, La;->j()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_31
    iget-boolean v0, v1, Lf;->r:Z

    if-eqz v0, :cond_34

    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->s:I

    sget v8, Lf;->n:I

    if-ne v0, v8, :cond_32

    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->d:I

    :goto_14
    iput v0, v1, Lf;->aa:I

    goto :goto_16

    :cond_32
    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->d:I

    sget-object v8, Lf;->f:La;

    iget v8, v8, La;->b:I

    if-ne v8, v2, :cond_33

    sget v8, Lf;->c:I

    goto :goto_15

    :cond_33
    sget v8, Lf;->c:I

    neg-int v8, v8

    :goto_15
    shr-int/2addr v8, v6

    add-int/2addr v0, v8

    goto :goto_14

    :cond_34
    :goto_16
    iget-boolean v0, v1, Lf;->s:Z

    if-eqz v0, :cond_36

    iget v0, v1, Lf;->ao:I

    if-eq v0, v7, :cond_35

    iget v0, v1, Lf;->ao:I

    sget v8, Lf;->e:I

    add-int/2addr v0, v8

    iget v8, v1, Lf;->aa:I

    if-ge v8, v0, :cond_35

    iput v0, v1, Lf;->aa:I

    :cond_35
    iget v0, v1, Lf;->ap:I

    if-eq v0, v7, :cond_36

    iget v0, v1, Lf;->ap:I

    sget v7, Lf;->e:I

    sub-int/2addr v0, v7

    iget v7, v1, Lf;->aa:I

    if-le v7, v0, :cond_36

    iput v0, v1, Lf;->aa:I

    :cond_36
    iget v0, v1, Lf;->aa:I

    iget v7, v1, Lf;->ac:I

    sub-int/2addr v0, v7

    if-eqz v0, :cond_3b

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v7

    sget v8, Lf;->Z:I

    if-ge v7, v8, :cond_37

    iget v0, v1, Lf;->aa:I

    iput v0, v1, Lf;->ac:I

    goto :goto_19

    :cond_37
    sget v8, Lf;->c:I

    div-int/2addr v8, v6

    if-le v7, v8, :cond_38

    sget v7, Lf;->Z:I

    mul-int/lit8 v7, v7, 0x2

    goto :goto_17

    :cond_38
    sget v7, Lf;->Z:I

    :goto_17
    iget v8, v1, Lf;->ac:I

    if-lez v0, :cond_39

    add-int/2addr v8, v7

    goto :goto_18

    :cond_39
    sub-int/2addr v8, v7

    :goto_18
    iput v8, v1, Lf;->ac:I

    :goto_19
    iget v0, v1, Lf;->ac:I

    iget v7, v1, Lf;->ae:I

    if-ge v0, v7, :cond_3a

    iget v0, v1, Lf;->ae:I

    :goto_1a
    iput v0, v1, Lf;->ac:I

    goto :goto_1b

    :cond_3a
    iget v0, v1, Lf;->ac:I

    iget v7, v1, Lf;->ag:I

    if-le v0, v7, :cond_3b

    iget v0, v1, Lf;->ag:I

    goto :goto_1a

    :cond_3b
    :goto_1b
    iget-boolean v0, v1, Lf;->r:Z

    if-eqz v0, :cond_3c

    sget-object v0, Lf;->f:La;

    iget v0, v0, La;->e:I

    sget-object v7, Lf;->f:La;

    iget-object v7, v7, La;->a:[B

    aget-byte v7, v7, v3

    shr-int/lit8 v2, v7, 0x1

    add-int/2addr v0, v2

    iput v0, v1, Lf;->ab:I

    :cond_3c
    iget v0, v1, Lf;->ab:I

    iget v2, v1, Lf;->ad:I

    sub-int/2addr v0, v2

    if-eqz v0, :cond_41

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sget v7, Lf;->Z:I

    if-ge v2, v7, :cond_3d

    iget v0, v1, Lf;->ab:I

    iput v0, v1, Lf;->ad:I

    goto :goto_1e

    :cond_3d
    sget v7, Lf;->d:I

    div-int/2addr v7, v6

    if-le v2, v7, :cond_3e

    sget v2, Lf;->Z:I

    mul-int/lit8 v2, v2, 0x2

    goto :goto_1c

    :cond_3e
    sget v2, Lf;->Z:I

    :goto_1c
    iget v7, v1, Lf;->ad:I

    if-lez v0, :cond_3f

    add-int/2addr v7, v2

    goto :goto_1d

    :cond_3f
    sub-int/2addr v7, v2

    :goto_1d
    iput v7, v1, Lf;->ad:I

    :goto_1e
    iget v0, v1, Lf;->ad:I

    iget v2, v1, Lf;->af:I

    if-ge v0, v2, :cond_40

    iget v0, v1, Lf;->af:I

    iput v0, v1, Lf;->ad:I

    :cond_40
    iget v0, v1, Lf;->ad:I

    iget v2, v1, Lf;->ah:I

    if-le v0, v2, :cond_41

    iget v0, v1, Lf;->ah:I

    iput v0, v1, Lf;->ad:I

    :cond_41
    const/4 v0, 0x0

    :goto_1f
    iget v2, v1, Lf;->ai:I

    if-ge v0, v2, :cond_42

    iget-object v2, v1, Lf;->a:[Lc;

    aget-object v2, v2, v0

    iget v2, v2, Lc;->i:I

    iget v7, v1, Lf;->ac:I

    sget v8, Lf;->c:I

    div-int/2addr v8, v6

    sub-int/2addr v7, v8

    mul-int v2, v2, v7

    div-int/lit8 v2, v2, 0xa

    iget-object v7, v1, Lf;->a:[Lc;

    aget-object v7, v7, v0

    iget v7, v7, Lc;->j:I

    iget v8, v1, Lf;->ad:I

    sget v9, Lf;->d:I

    div-int/2addr v9, v6

    sub-int/2addr v8, v9

    mul-int v7, v7, v8

    div-int/lit8 v7, v7, 0xa

    iget-object v8, v1, Lf;->a:[Lc;

    aget-object v8, v8, v0

    invoke-virtual {v8, v2, v7}, Lc;->a(II)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_42
    sget-object v0, Lf;->f:La;

    iget-boolean v0, v0, La;->e:Z

    if-eqz v0, :cond_43

    invoke-virtual {v1, v3}, Lf;->a(Z)V

    :cond_43
    iget-object v0, v1, Lf;->a:Lg;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    iget-object v0, v1, Lf;->a:Lg;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    :cond_44
    const-wide/16 v2, 0x46

    add-long/2addr v4, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_45

    monitor-enter p0

    :try_start_0
    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_20

    :catchall_0
    move-exception v0

    goto :goto_21

    :catch_0
    move-exception v0

    :goto_20
    :try_start_1
    monitor-exit p0

    goto :goto_22

    :goto_21
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_45
    invoke-static {}, Ljava/lang/Thread;->yield()V

    :goto_22
    iget-boolean v0, v1, Lf;->p:Z

    return v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf;->l:Z

    return-void
.end method

.method public final c(I)V
    .locals 12

    iget v0, p0, Lf;->h:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lf;->a:[[S

    aget-object v0, v0, p1

    const/4 v1, -0x1

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    aget-short v3, v0, v2

    if-lez v3, :cond_12

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    aget-short v5, v0, v4

    sub-int/2addr v5, v4

    int-to-short v5, v5

    aput-short v5, v0, v4

    if-ne v5, v1, :cond_11

    iget-boolean v3, p0, Lf;->q:Z

    if-eqz v3, :cond_1

    iput-boolean v2, p0, Lf;->q:Z

    :cond_1
    aget-short v3, v0, v2

    array-length v5, v0

    const/4 v6, 0x2

    if-ne v3, v5, :cond_6

    aget-short v3, v0, v6

    add-int/2addr v3, v4

    int-to-short v3, v3

    aput-short v3, v0, v6

    const/4 v5, 0x5

    aget-short v7, v0, v5

    if-lt v3, v7, :cond_5

    aget-short v3, v0, v5

    if-lez v3, :cond_5

    aput-short v2, v0, v2

    sget v0, Lf;->T:I

    if-eq p1, v0, :cond_2

    sget v0, Lf;->U:I

    if-ne p1, v0, :cond_4

    :cond_2
    sget v0, Lf;->T:I

    if-ne p1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    sput v1, Lf;->T:I

    sput v1, Lf;->U:I

    invoke-virtual {p0, v2}, Lf;->a(Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x7

    aput-short v3, v0, v2

    aput-short v2, v0, v4

    :cond_6
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    aget-short v5, v0, v2

    add-int/lit8 v7, v5, 0x1

    int-to-short v7, v7

    aput-short v7, v0, v2

    aget-short v5, v0, v5

    aput-short v5, v0, v4

    const v5, 0x7fffffff

    const/4 v7, 0x4

    const/4 v8, 0x3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_c

    :pswitch_1
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    aget-short v5, v0, v2

    add-int/lit8 v6, v5, 0x1

    int-to-short v6, v6

    aput-short v6, v0, v2

    aget-short v5, v0, v5

    invoke-direct {p0, v3, v5}, Lf;->a(II)La;

    move-result-object v3

    aget-short v5, v0, v8

    sget v6, Lc;->b:I

    mul-int v5, v5, v6

    aget-short v6, v0, v2

    add-int/lit8 v8, v6, 0x1

    int-to-short v8, v8

    aput-short v8, v0, v2

    aget-short v6, v0, v6

    add-int/2addr v5, v6

    iput v5, v3, La;->d:I

    aget-short v5, v0, v7

    sget v6, Lc;->b:I

    mul-int v5, v5, v6

    aget-short v6, v0, v2

    add-int/lit8 v7, v6, 0x1

    int-to-short v7, v7

    aput-short v7, v0, v2

    aget-short v6, v0, v6

    add-int/2addr v5, v6

    iput v5, v3, La;->e:I

    goto/16 :goto_c

    :pswitch_2
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    aget-short v5, v0, v2

    add-int/lit8 v6, v5, 0x1

    int-to-short v6, v6

    aput-short v6, v0, v2

    aget-short v5, v0, v5

    invoke-direct {p0, v3, v5}, Lf;->a(II)La;

    move-result-object v3

    aget-short v5, v0, v2

    add-int/lit8 v6, v5, 0x1

    int-to-short v6, v6

    aput-short v6, v0, v2

    aget-short v5, v0, v5

    invoke-virtual {v3, v5, v2}, La;->a(IZ)V

    goto/16 :goto_4

    :pswitch_3
    aget-short v3, v0, v8

    aget-short v5, v0, v2

    add-int/lit8 v6, v5, 0x1

    int-to-short v6, v6

    aput-short v6, v0, v2

    aget-short v5, v0, v5

    add-int/2addr v3, v5

    aget-short v5, v0, v7

    aget-short v6, v0, v2

    add-int/lit8 v7, v6, 0x1

    int-to-short v7, v7

    aput-short v7, v0, v2

    aget-short v6, v0, v6

    add-int/2addr v5, v6

    aget-short v6, v0, v2

    add-int/lit8 v7, v6, 0x1

    int-to-short v7, v7

    aput-short v7, v0, v2

    aget-short v6, v0, v6

    add-int/2addr v6, v8

    iget-object v7, p0, Lf;->a:[Lc;

    iget v8, p0, Lf;->aj:I

    aget-object v7, v7, v8

    goto/16 :goto_3

    :pswitch_4
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    aget-short v5, v0, v2

    add-int/lit8 v7, v5, 0x1

    int-to-short v7, v7

    aput-short v7, v0, v2

    aget-short v5, v0, v5

    aget-short v7, v0, v2

    add-int/lit8 v8, v7, 0x1

    int-to-short v8, v8

    aput-short v8, v0, v2

    aget-short v7, v0, v7

    aget-short v8, v0, v2

    add-int/lit8 v9, v8, 0x1

    int-to-short v9, v9

    aput-short v9, v0, v2

    aget-short v8, v0, v8

    if-eqz v8, :cond_8

    if-ne v8, v4, :cond_7

    sget-boolean v9, Lf;->f:Z

    if-eqz v9, :cond_8

    :cond_7
    if-ne v8, v6, :cond_f

    sget-boolean v6, Lf;->f:Z

    if-eqz v6, :cond_f

    :cond_8
    invoke-static {v3, v5, v7}, Lf;->a(III)S

    goto/16 :goto_c

    :pswitch_5
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    iput v3, p0, Lf;->av:I

    goto/16 :goto_c

    :pswitch_6
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    iput v3, p0, Lf;->as:I

    goto/16 :goto_8

    :pswitch_7
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    aget-short v5, v0, v2

    add-int/lit8 v6, v5, 0x1

    int-to-short v6, v6

    aput-short v6, v0, v2

    aget-short v5, v0, v5

    invoke-direct {p0, v3, v5}, Lf;->a(II)La;

    move-result-object v3

    aget-short v5, v0, v2

    add-int/lit8 v6, v5, 0x1

    int-to-short v6, v6

    aput-short v6, v0, v2

    aget-short v5, v0, v5

    invoke-virtual {v3}, La;->h()V

    iput-boolean v4, v3, La;->a:Z

    invoke-virtual {v3, v5, v2}, La;->a(IZ)V

    goto/16 :goto_c

    :pswitch_8
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    iput v3, p0, Lf;->ar:I

    goto/16 :goto_8

    :pswitch_9
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    if-nez v3, :cond_9

    const/4 v3, 0x1

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0, v3}, Lf;->a(Z)V

    goto/16 :goto_c

    :pswitch_a
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    iget-object v5, p0, Lf;->i:[La;

    aget-object v3, v5, v3

    iget-object v3, v3, La;->a:La;

    invoke-virtual {v3}, La;->b()V

    goto/16 :goto_c

    :pswitch_b
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    iput v3, p0, Lf;->aq:I

    goto/16 :goto_8

    :pswitch_c
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    aget-short v5, v0, v2

    add-int/lit8 v6, v5, 0x1

    int-to-short v6, v6

    aput-short v6, v0, v2

    aget-short v5, v0, v5

    aget-short v6, v0, v2

    add-int/lit8 v7, v6, 0x1

    int-to-short v7, v7

    aput-short v7, v0, v2

    aget-short v6, v0, v6

    if-eqz v6, :cond_a

    const/4 v6, 0x1

    goto :goto_2

    :cond_a
    const/4 v6, 0x0

    :goto_2
    invoke-direct {p0, v3, v5, v6}, Lf;->a(IIZ)V

    goto/16 :goto_c

    :pswitch_d
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    aget-short v5, v0, v2

    add-int/lit8 v6, v5, 0x1

    int-to-short v6, v6

    aput-short v6, v0, v2

    aget-short v5, v0, v5

    aget-short v6, v0, v2

    add-int/lit8 v7, v6, 0x1

    int-to-short v7, v7

    aput-short v7, v0, v2

    aget-short v6, v0, v6

    add-int/2addr v6, v8

    iget-object v7, p0, Lf;->a:[Lc;

    iget v8, p0, Lf;->aj:I

    aget-object v7, v7, v8

    :goto_3
    int-to-byte v6, v6

    invoke-virtual {v7, v3, v5, v6}, Lc;->a(IIB)V

    goto/16 :goto_c

    :pswitch_e
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    aget-short v5, v0, v2

    add-int/lit8 v6, v5, 0x1

    int-to-short v6, v6

    aput-short v6, v0, v2

    aget-short v5, v0, v5

    invoke-direct {p0, v3, v5}, Lf;->a(II)La;

    move-result-object v3

    goto/16 :goto_6

    :pswitch_f
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    aget-short v5, v0, v2

    add-int/lit8 v6, v5, 0x1

    int-to-short v6, v6

    aput-short v6, v0, v2

    aget-short v5, v0, v5

    invoke-direct {p0, v3, v5}, Lf;->a(II)La;

    move-result-object v3

    :goto_4
    iput-boolean v4, v3, La;->a:Z

    goto/16 :goto_c

    :pswitch_10
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    iget-object v5, p0, Lf;->b:[Z

    aput-boolean v2, v5, v3

    goto/16 :goto_c

    :pswitch_11
    const/4 v3, 0x0

    :goto_5
    iget-object v5, p0, Lf;->b:[Z

    array-length v5, v5

    if-ge v3, v5, :cond_b

    iget-object v5, p0, Lf;->b:[Z

    aput-boolean v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    iput v2, p0, Lf;->g:I

    goto/16 :goto_c

    :pswitch_12
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    iput v3, p0, Lf;->aE:I

    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    iput v3, p0, Lf;->aF:I

    goto/16 :goto_c

    :pswitch_13
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    iput v3, p0, Lf;->aD:I

    goto/16 :goto_c

    :pswitch_14
    sget-object v3, Lf;->e:[B

    sget v5, Lf;->G:I

    aget-byte v3, v3, v5

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_c

    sget-object v0, Lf;->a:[[S

    aget-object p1, v0, p1

    aput-short v2, p1, v2

    return-void

    :cond_c
    sget-object v3, Lf;->g:[B

    array-length v3, v3

    shr-int/2addr v3, v4

    iput v3, p0, Lf;->aG:I

    sget v3, Lg;->g:I

    add-int/lit16 v3, v3, 0x1f4

    sput v3, Lg;->g:I

    sget v3, Lf;->P:I

    add-int/lit16 v3, v3, 0x1f4

    sput v3, Lf;->P:I

    iget v3, p0, Lf;->am:I

    iput v3, p0, Lf;->an:I

    goto/16 :goto_c

    :pswitch_15
    sget-object v3, Lf;->g:[B

    array-length v3, v3

    shr-int/2addr v3, v4

    iput v3, p0, Lf;->aG:I

    goto/16 :goto_c

    :pswitch_16
    iget-object v3, p0, Lf;->e:[La;

    aget-short v5, v0, v2

    add-int/lit8 v6, v5, 0x1

    int-to-short v6, v6

    aput-short v6, v0, v2

    aget-short v5, v0, v5

    aget-object v3, v3, v5

    :goto_6
    iput-boolean v2, v3, La;->a:Z

    goto/16 :goto_c

    :pswitch_17
    iget-object v3, p0, Lf;->g:[La;

    aget-short v5, v0, v2

    add-int/lit8 v6, v5, 0x1

    int-to-short v6, v6

    aput-short v6, v0, v2

    aget-short v5, v0, v5

    aget-object v3, v3, v5

    iput-boolean v2, v3, La;->j:Z

    goto/16 :goto_c

    :pswitch_18
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    iput v3, p0, Lf;->aB:I

    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    iput v3, p0, Lf;->aC:I

    goto/16 :goto_c

    :pswitch_19
    iput p1, p0, Lf;->R:I

    iput-boolean v2, p0, Lf;->n:Z

    goto/16 :goto_c

    :pswitch_1a
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    if-nez v3, :cond_d

    sget v3, Lf;->I:I

    sget v5, Lf;->G:I

    shl-int v5, v4, v5

    xor-int/2addr v5, v1

    and-int/2addr v3, v5

    goto :goto_7

    :cond_d
    sget v3, Lf;->I:I

    sget v5, Lf;->G:I

    shl-int v5, v4, v5

    or-int/2addr v3, v5

    :goto_7
    sput v3, Lf;->I:I

    goto/16 :goto_c

    :pswitch_1b
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    iput v3, p0, Lf;->aA:I

    :goto_8
    :pswitch_1c
    iput p1, p0, Lf;->h:I

    goto/16 :goto_c

    :pswitch_1d
    iget-object v3, p0, Lf;->h:[La;

    aget-short v5, v0, v2

    add-int/lit8 v6, v5, 0x1

    int-to-short v6, v6

    aput-short v6, v0, v2

    aget-short v5, v0, v5

    aget-object v3, v3, v5

    goto :goto_9

    :pswitch_1e
    invoke-direct {p0}, Lf;->l()V

    goto/16 :goto_c

    :pswitch_1f
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    iput v3, p0, Lf;->ay:I

    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    iput v3, p0, Lf;->az:I

    goto/16 :goto_c

    :pswitch_20
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    iput v3, p0, Lf;->at:I

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    const-string v6, "set kill count: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    iget v6, p0, Lf;->at:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_21
    iget-object v3, p0, Lf;->g:[La;

    aget-short v5, v0, v2

    add-int/lit8 v6, v5, 0x1

    int-to-short v6, v6

    aput-short v6, v0, v2

    aget-short v5, v0, v5

    aget-object v3, v3, v5

    :goto_9
    iput-boolean v4, v3, La;->j:Z

    goto/16 :goto_c

    :pswitch_22
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    iput-boolean v3, p0, Lf;->t:Z

    goto/16 :goto_c

    :pswitch_23
    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v3, v0, v3

    aget-short v5, v0, v2

    add-int/lit8 v6, v5, 0x1

    int-to-short v6, v6

    aput-short v6, v0, v2

    aget-short v5, v0, v5

    invoke-direct {p0, v3, v5}, Lf;->a(II)La;

    move-result-object v7

    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v8, v0, v3

    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v9, v0, v3

    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v10, v0, v3

    aget-short v3, v0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    aput-short v5, v0, v2

    aget-short v11, v0, v3

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lf;->a(La;IIII)V

    goto :goto_c

    :pswitch_24
    iput-boolean v2, p0, Lf;->m:Z

    goto :goto_c

    :pswitch_25
    iput-boolean v4, p0, Lf;->m:Z

    iput v2, p0, Lf;->g:I

    sget-object v3, Lf;->f:La;

    iput v2, v3, La;->f:I

    sget-object v3, Lf;->f:La;

    iput v2, v3, La;->t:I

    sget-object v3, Lf;->f:La;

    invoke-virtual {v3, v4, v2}, La;->a(IZ)V

    goto :goto_c

    :pswitch_26
    iput-boolean v4, p0, Lf;->r:Z

    aget-short v3, v0, v2

    add-int/lit8 v6, v3, 0x1

    int-to-short v6, v6

    aput-short v6, v0, v2

    aget-short v3, v0, v3

    sput v3, Lf;->Z:I

    sget v3, Lf;->Z:I

    if-gtz v3, :cond_f

    goto :goto_b

    :pswitch_27
    iput-boolean v2, p0, Lf;->r:Z

    aget-short v3, v0, v2

    add-int/lit8 v6, v3, 0x1

    int-to-short v6, v6

    aput-short v6, v0, v2

    aget-short v3, v0, v3

    iput v3, p0, Lf;->aa:I

    aget-short v3, v0, v2

    add-int/lit8 v6, v3, 0x1

    int-to-short v6, v6

    aput-short v6, v0, v2

    aget-short v3, v0, v3

    iput v3, p0, Lf;->ab:I

    aget-short v3, v0, v2

    add-int/lit8 v6, v3, 0x1

    int-to-short v6, v6

    aput-short v6, v0, v2

    aget-short v3, v0, v3

    sput v3, Lf;->Z:I

    sget v3, Lf;->Z:I

    if-gtz v3, :cond_f

    :goto_b
    sput v5, Lf;->Z:I

    :cond_f
    :goto_c
    iget-boolean v3, p0, Lf;->b:Z

    if-eqz v3, :cond_10

    aput-short v2, v0, v4

    :cond_10
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_11
    iget-boolean p1, p0, Lf;->b:Z

    if-eqz p1, :cond_13

    if-nez v3, :cond_13

    aput-short v2, v0, v4

    return-void

    :cond_12
    iget v0, p0, Lf;->aA:I

    if-ne v0, p1, :cond_13

    iput v1, p0, Lf;->aA:I

    iput v1, p0, Lf;->h:I

    :cond_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d()V
    .locals 13

    iget-boolean v0, p0, Lf;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lf;->ac:I

    sget v1, Lf;->c:I

    const/4 v2, 0x1

    shr-int/2addr v1, v2

    sub-int/2addr v0, v1

    iget v1, p0, Lf;->ad:I

    sget v3, Lf;->d:I

    shr-int/2addr v3, v2

    sub-int/2addr v1, v3

    sget-object v3, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v4, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Graphics;->getTranslateX()I

    move-result v4

    neg-int v4, v4

    sget-object v5, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Graphics;->getTranslateY()I

    move-result v5

    neg-int v5, v5

    sget v6, Lf;->b:I

    add-int/2addr v5, v6

    invoke-virtual {v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    iget v3, p0, Lf;->aG:I

    if-lez v3, :cond_1

    iget v3, p0, Lf;->aG:I

    sub-int/2addr v3, v2

    iput v3, p0, Lf;->aG:I

    sget-object v3, Lf;->g:[B

    iget v4, p0, Lf;->aG:I

    iget v5, p0, Lf;->aG:I

    add-int/2addr v4, v5

    aget-byte v3, v3, v4

    add-int/2addr v0, v3

    sget-object v3, Lf;->g:[B

    iget v4, p0, Lf;->aG:I

    iget v5, p0, Lf;->aG:I

    add-int/2addr v4, v5

    add-int/2addr v4, v2

    aget-byte v3, v3, v4

    add-int/2addr v1, v3

    :cond_1
    sget v3, Lf;->G:I

    sget v4, Lf;->D:I

    const/4 v5, 0x0

    if-ne v3, v4, :cond_2

    sget-object v3, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v3, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v3, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    sget v4, Lf;->c:I

    const/16 v6, 0x23

    const/16 v7, 0x15

    invoke-virtual {v3, v5, v7, v4, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_2
    iget v3, p0, Lf;->aD:I

    const v4, 0xffffff

    if-lez v3, :cond_4

    sget-object v3, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    iget v6, p0, Lf;->aD:I

    and-int/2addr v6, v2

    if-nez v6, :cond_3

    const/high16 v6, 0xff0000

    goto :goto_0

    :cond_3
    const v6, 0xffffff

    :goto_0
    invoke-virtual {v3, v6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v3, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    sget v6, Lf;->c:I

    sget v7, Lf;->d:I

    invoke-virtual {v3, v5, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_1
    iget v6, p0, Lf;->aj:I

    if-gt v3, v6, :cond_5

    iget-object v6, p0, Lf;->a:[Lc;

    aget-object v6, v6, v3

    iget v6, v6, Lc;->i:I

    mul-int v6, v6, v0

    div-int/lit8 v6, v6, 0xa

    iget-object v7, p0, Lf;->a:[Lc;

    aget-object v7, v7, v3

    iget v7, v7, Lc;->k:I

    sub-int/2addr v6, v7

    iget-object v7, p0, Lf;->a:[Lc;

    aget-object v7, v7, v3

    iget v7, v7, Lc;->j:I

    mul-int v7, v7, v1

    div-int/lit8 v7, v7, 0xa

    iget-object v8, p0, Lf;->a:[Lc;

    aget-object v8, v8, v3

    iget v8, v8, Lc;->l:I

    sub-int/2addr v7, v8

    iget-object v8, p0, Lf;->a:[Lc;

    aget-object v8, v8, v3

    invoke-virtual {v8, v6, v7}, Lc;->b(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    sget-object v3, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    sget v6, Lf;->c:I

    sget v7, Lf;->d:I

    invoke-virtual {v3, v5, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-boolean v3, Lf;->h:Z

    const/4 v6, 0x2

    if-nez v3, :cond_6

    iget-object v3, p0, Lf;->a:[La;

    neg-int v7, v0

    neg-int v8, v1

    invoke-static {v3, v7, v8, v6}, La;->a([La;III)V

    :cond_6
    iget-object v3, p0, Lf;->i:[La;

    neg-int v7, v0

    neg-int v8, v1

    invoke-static {v3, v7, v8, v5}, La;->a([La;III)V

    sget-boolean v3, Lf;->i:Z

    if-nez v3, :cond_7

    iget-object v3, p0, Lf;->g:[La;

    invoke-static {v3, v7, v8, v2}, La;->a([La;III)V

    :cond_7
    iget-object v3, p0, Lf;->h:[La;

    invoke-static {v3, v7, v8, v5}, La;->a([La;III)V

    const/4 v3, 0x0

    :goto_3
    iget v9, p0, Lf;->M:I

    if-ge v3, v9, :cond_8

    iget-object v9, p0, Lf;->b:[La;

    aget-object v9, v9, v3

    invoke-virtual {v9, v7, v8}, La;->a(II)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    iget-object v3, p0, Lf;->e:La;

    if-eqz v3, :cond_b

    iget-object v3, p0, Lf;->e:La;

    iget-boolean v3, v3, La;->a:Z

    if-eqz v3, :cond_b

    sget v3, Lf;->E:I

    const/16 v9, 0x8

    if-le v3, v9, :cond_9

    sget v3, Lf;->E:I

    const/16 v9, 0x5c

    if-lt v3, v9, :cond_a

    :cond_9
    sget v3, Lf;->E:I

    and-int/2addr v3, v2

    if-nez v3, :cond_b

    :cond_a
    iget-object v3, p0, Lf;->e:La;

    invoke-virtual {v3, v7, v8}, La;->a(II)Z

    :cond_b
    sget-object v3, Lf;->f:La;

    invoke-virtual {v3, v7, v8}, La;->a(II)Z

    iget-object v3, p0, Lf;->g:La;

    iget v3, v3, La;->x:I

    const/4 v9, -0x1

    if-eq v3, v9, :cond_d

    iget-object v3, p0, Lf;->h:La;

    if-eqz v3, :cond_c

    iget-object v3, p0, Lf;->g:La;

    iget-object v10, p0, Lf;->h:La;

    iget v10, v10, La;->d:I

    iput v10, v3, La;->d:I

    iget-object v3, p0, Lf;->g:La;

    iget-object v10, p0, Lf;->h:La;

    iget v10, v10, La;->e:I

    iget-object v11, p0, Lf;->h:La;

    invoke-virtual {v11}, La;->f()I

    move-result v11

    add-int/2addr v10, v11

    shr-int/2addr v10, v2

    iput v10, v3, La;->e:I

    iget-object v3, p0, Lf;->g:La;

    iget v10, v3, La;->d:I

    sget-object v11, Lf;->a:Ljava/util/Random;

    invoke-virtual {v11}, Ljava/util/Random;->nextInt()I

    move-result v11

    and-int/lit8 v11, v11, 0xf

    add-int/lit8 v11, v11, -0x7

    add-int/2addr v10, v11

    iput v10, v3, La;->d:I

    iget-object v3, p0, Lf;->g:La;

    iget v10, v3, La;->e:I

    sget-object v11, Lf;->a:Ljava/util/Random;

    invoke-virtual {v11}, Ljava/util/Random;->nextInt()I

    move-result v11

    and-int/lit8 v11, v11, 0xf

    add-int/lit8 v11, v11, -0x7

    add-int/2addr v10, v11

    iput v10, v3, La;->e:I

    :cond_c
    iget-object v3, p0, Lf;->g:La;

    invoke-virtual {v3, v7, v8}, La;->a(II)Z

    :cond_d
    iget-object v3, p0, Lf;->c:[La;

    invoke-static {v3, v7, v8, v5}, La;->a([La;III)V

    iget-object v3, p0, Lf;->e:[La;

    invoke-static {v3, v7, v8, v5}, La;->a([La;III)V

    iget v3, p0, Lf;->aD:I

    if-nez v3, :cond_e

    iget v3, p0, Lf;->aj:I

    add-int/2addr v3, v2

    :goto_4
    iget v10, p0, Lf;->ai:I

    if-ge v3, v10, :cond_e

    iget-object v10, p0, Lf;->a:[Lc;

    aget-object v10, v10, v3

    iget v10, v10, Lc;->i:I

    mul-int v10, v10, v0

    div-int/lit8 v10, v10, 0xa

    iget-object v11, p0, Lf;->a:[Lc;

    aget-object v11, v11, v3

    iget v11, v11, Lc;->k:I

    sub-int/2addr v10, v11

    iget-object v11, p0, Lf;->a:[Lc;

    aget-object v11, v11, v3

    iget v11, v11, Lc;->j:I

    mul-int v11, v11, v1

    div-int/lit8 v11, v11, 0xa

    iget-object v12, p0, Lf;->a:[Lc;

    aget-object v12, v12, v3

    iget v12, v12, Lc;->l:I

    sub-int/2addr v11, v12

    iget-object v12, p0, Lf;->a:[Lc;

    aget-object v12, v12, v3

    invoke-virtual {v12, v10, v11}, Lc;->b(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_e
    sget-object v3, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    sget v10, Lf;->c:I

    sget v11, Lf;->d:I

    invoke-virtual {v3, v5, v5, v10, v11}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-boolean v3, Lf;->h:Z

    if-nez v3, :cond_f

    iget-object v3, p0, Lf;->d:[La;

    invoke-static {v3, v7, v8, v6}, La;->a([La;III)V

    :cond_f
    iget-object v3, p0, Lf;->f:[La;

    invoke-static {v3, v7, v8, v5}, La;->a([La;III)V

    invoke-direct {p0}, Lf;->m()V

    sget-object v3, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v7, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v7}, Ljavax/microedition/lcdui/Graphics;->getTranslateX()I

    move-result v7

    neg-int v7, v7

    sget-object v8, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v8}, Ljavax/microedition/lcdui/Graphics;->getTranslateY()I

    move-result v8

    neg-int v8, v8

    sget v10, Lf;->b:I

    add-int/2addr v8, v10

    invoke-virtual {v3, v7, v8}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    sget-object v3, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    sget v7, Lf;->c:I

    sget v8, Lf;->d:I

    invoke-virtual {v3, v5, v5, v7, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v3, p0, Lf;->au:I

    if-eqz v3, :cond_10

    sget-object v3, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v3, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v3, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    sget v7, Lf;->c:I

    iget v8, p0, Lf;->au:I

    invoke-virtual {v3, v5, v5, v7, v8}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v3, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    sget v7, Lf;->d:I

    iget v8, p0, Lf;->au:I

    sub-int/2addr v7, v8

    sget v8, Lf;->c:I

    iget v10, p0, Lf;->au:I

    invoke-virtual {v3, v5, v7, v8, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v3, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v3, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    iget v4, p0, Lf;->au:I

    sget v7, Lf;->c:I

    iget v8, p0, Lf;->au:I

    invoke-virtual {v3, v5, v4, v7, v8}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    sget-object v3, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    sget v4, Lf;->d:I

    iget v7, p0, Lf;->au:I

    sub-int/2addr v4, v7

    sget v7, Lf;->c:I

    sget v8, Lf;->d:I

    iget v10, p0, Lf;->au:I

    sub-int/2addr v8, v10

    invoke-virtual {v3, v5, v4, v7, v8}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    :cond_10
    iget v3, p0, Lf;->ax:I

    if-lez v3, :cond_18

    iget v3, p0, Lf;->ax:I

    sub-int/2addr v3, v2

    iput v3, p0, Lf;->ax:I

    invoke-static {v5}, LGMIDlet;->c(I)I

    move-result v3

    iget-object v4, p0, Lf;->a:[Ljava/lang/String;

    array-length v4, v4

    mul-int v4, v4, v3

    add-int/lit8 v4, v4, 0x6

    iget-object v7, p0, Lf;->j:La;

    if-eqz v7, :cond_11

    iget-object v7, p0, Lf;->j:La;

    iget v7, v7, La;->d:I

    sub-int/2addr v7, v0

    goto :goto_5

    :cond_11
    sget v7, Lf;->e:I

    :goto_5
    iget-object v0, p0, Lf;->j:La;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lf;->j:La;

    iget v0, v0, La;->e:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x37

    sub-int/2addr v0, v4

    goto :goto_6

    :cond_12
    sget v0, Lf;->f:I

    shr-int/lit8 v1, v4, 0x1

    sub-int/2addr v0, v1

    :goto_6
    iget v1, p0, Lf;->aw:I

    shr-int/2addr v1, v2

    sub-int/2addr v7, v1

    sget v1, Lf;->c:I

    iget v8, p0, Lf;->aw:I

    sub-int/2addr v1, v8

    if-le v7, v1, :cond_13

    sget v1, Lf;->c:I

    iget v7, p0, Lf;->aw:I

    sub-int v7, v1, v7

    :cond_13
    if-gez v7, :cond_14

    const/4 v7, 0x0

    :cond_14
    const/16 v1, 0x14

    if-ge v0, v1, :cond_15

    const/16 v0, 0x14

    :cond_15
    sget-object v8, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object v10, p0, Lf;->j:La;

    if-eqz v10, :cond_16

    iget-object v10, p0, Lf;->j:La;

    iget v10, v10, La;->s:I

    sget-object v11, Lf;->f:La;

    iget v11, v11, La;->s:I

    if-ne v10, v11, :cond_16

    sget-object v10, Lf;->a:[I

    iget-object v11, p0, Lf;->j:La;

    iget v11, v11, La;->w:I

    aget v10, v10, v11

    goto :goto_7

    :cond_16
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v8, v10}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v8, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    iget v10, p0, Lf;->aw:I

    invoke-virtual {v8, v7, v0, v10, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v8, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    const v10, 0x362f2d

    invoke-virtual {v8, v10}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v8, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    iget v10, p0, Lf;->aw:I

    sub-int/2addr v10, v2

    add-int/lit8 v11, v4, -0x1

    invoke-virtual {v8, v7, v0, v10, v11}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    sget-object v8, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    add-int/lit8 v10, v7, 0x1

    add-int/lit8 v11, v0, 0x1

    iget v12, p0, Lf;->aw:I

    sub-int/2addr v12, v6

    sub-int/2addr v4, v6

    invoke-virtual {v8, v10, v11, v12, v4}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    sget-object v8, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    const v10, 0xc7b299

    invoke-virtual {v8, v10}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v8, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    iget v10, p0, Lf;->aw:I

    sub-int/2addr v10, v6

    invoke-virtual {v8, v7, v0, v10, v4}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    add-int/lit8 v7, v7, 0x3

    add-int/lit8 v0, v0, 0x5

    const/4 v4, 0x0

    :goto_8
    iget-object v8, p0, Lf;->a:[Ljava/lang/String;

    array-length v8, v8

    if-ge v4, v8, :cond_17

    iget-object v8, p0, Lf;->a:[Ljava/lang/String;

    aget-object v8, v8, v4

    invoke-static {v5, v8, v7, v0, v1}, LGMIDlet;->a(ILjava/lang/String;III)V

    add-int/2addr v0, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_17
    sget-boolean v0, Lf;->e:Z

    if-eqz v0, :cond_18

    iget v0, p0, Lf;->ax:I

    if-nez v0, :cond_18

    iget-boolean v0, p0, Lf;->o:Z

    if-eqz v0, :cond_18

    iput-boolean v5, p0, Lf;->t:Z

    iput-boolean v5, p0, Lf;->o:Z

    invoke-direct {p0}, Lf;->n()V

    :cond_18
    iget v0, p0, Lf;->R:I

    if-ne v0, v9, :cond_19

    iget-boolean v0, p0, Lf;->o:Z

    if-eqz v0, :cond_1a

    :cond_19
    sget-object v0, Lg;->a:[Ljava/lang/String;

    const/16 v1, 0x29

    aget-object v0, v0, v1

    sget v1, Lf;->c:I

    sub-int/2addr v1, v2

    sget v3, Lf;->d:I

    const/16 v4, 0x28

    invoke-static {v2, v0, v1, v3, v4}, LGMIDlet;->a(ILjava/lang/String;III)V

    :cond_1a
    sget v0, Lf;->d:I

    sub-int/2addr v0, v6

    const/16 v1, 0x24

    const/16 v2, 0x1a

    invoke-static {v2, v6, v0, v1}, LGMIDlet;->a(IIII)V

    return-void
.end method

.method public final e()V
    .locals 20

    move-object/from16 v1, p0

    :try_start_0
    invoke-static {}, Le;->a()V

    sput-object v1, Lf;->a:Lf;

    iget-object v0, v1, Lf;->a:Lg;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    sget-object v0, Lf;->a:La;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    new-instance v0, La;

    sget v2, Lg;->q:I

    invoke-direct {v0, v2}, La;-><init>(I)V

    sput-object v0, Lf;->a:La;

    sget-object v0, Lf;->a:La;

    invoke-virtual {v0}, La;->g()V

    sget-object v0, Lf;->a:La;

    invoke-virtual {v0, v8, v8}, La;->a(IZ)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, v1, Lf;->c:[La;

    array-length v2, v2

    if-ge v0, v2, :cond_1

    iget-object v2, v1, Lf;->c:[La;

    new-instance v3, La;

    sget v4, Lg;->r:I

    invoke-direct {v3, v4}, La;-><init>(I)V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lf;->d:La;

    if-nez v0, :cond_2

    new-instance v0, La;

    sget v2, Lg;->t:I

    invoke-direct {v0, v2}, La;-><init>(I)V

    sput-object v0, Lf;->d:La;

    sget-object v0, Lf;->d:La;

    invoke-virtual {v0, v8, v8}, La;->a(IZ)V

    :cond_2
    sget v0, Lf;->I:I

    sget v2, Lf;->G:I

    const/4 v9, 0x1

    shl-int v2, v9, v2

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    sput-boolean v0, Lf;->f:Z

    new-instance v0, Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, "/l"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    sget v4, Lf;->G:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iget-object v2, v1, Lf;->a:Lg;

    const/4 v10, 0x6

    invoke-virtual {v2, v8, v10}, Lg;->a(II)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v11

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v12

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    iput v2, v1, Lf;->aj:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    :goto_2
    const/4 v13, -0x1

    add-int/2addr v2, v13

    if-ltz v2, :cond_4

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    sput v3, Lf;->S:I

    goto :goto_2

    :cond_4
    iget-object v2, v1, Lf;->a:Lg;

    invoke-virtual {v2, v9, v10}, Lg;->a(II)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    new-array v2, v2, [La;

    iput-object v2, v1, Lf;->d:[La;

    const/4 v2, 0x0

    :goto_3
    iget-object v3, v1, Lf;->d:[La;

    array-length v3, v3

    if-ge v2, v3, :cond_5

    new-instance v3, La;

    invoke-direct {v3}, La;-><init>()V

    invoke-virtual {v3, v0, v8}, La;->a(Ljava/io/DataInputStream;Z)V

    iget-object v4, v1, Lf;->d:[La;

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    iget-object v2, v1, Lf;->a:Lg;

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v10}, Lg;->a(II)V

    sget v2, Lf;->L:I

    mul-int/lit8 v2, v2, 0x40

    iput v2, v1, Lf;->am:I

    iput v2, v1, Lf;->an:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    invoke-direct {v1, v0}, Lf;->a(Ljava/io/DataInputStream;)La;

    move-result-object v2

    sput-object v2, Lf;->f:La;

    sget-object v2, Lf;->f:La;

    sget v3, Lf;->F:I

    iput v3, v2, La;->w:I

    sget-object v2, Lf;->f:La;

    sget v3, Lf;->F:I

    invoke-virtual {v2, v3}, La;->d(I)V

    sget-object v2, Lf;->f:La;

    iput v8, v2, La;->t:I

    sget-object v2, Lf;->f:La;

    invoke-virtual {v2, v9, v8}, La;->a(IZ)V

    sget-object v2, Lf;->f:La;

    iput v9, v2, La;->c:I

    sget-object v2, Lf;->f:La;

    iget v2, v2, La;->s:I

    sget v3, Lf;->n:I

    if-ne v2, v3, :cond_6

    sget-object v2, Lf;->f:La;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/16 v3, -0x14

    const/16 v4, -0x1d

    const/16 v5, 0x8

    invoke-virtual/range {v1 .. v7}, Lf;->a(La;IIIZI)La;

    new-instance v2, La;

    sget v3, Lg;->v:I

    invoke-direct {v2, v3}, La;-><init>(I)V

    :goto_4
    iput-object v2, v1, Lf;->g:La;

    goto :goto_5

    :cond_6
    sget-object v2, Lf;->f:La;

    sget-object v3, Lf;->f:La;

    sget v4, Lf;->K:I

    iput v4, v3, La;->A:I

    iput v4, v2, La;->z:I

    sget-object v2, Lf;->f:La;

    invoke-direct {v1, v2}, Lf;->b(La;)V

    new-instance v2, La;

    sget v3, Lg;->s:I

    invoke-direct {v2, v3}, La;-><init>(I)V

    goto :goto_4

    :goto_5
    iget-object v2, v1, Lf;->a:Lg;

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v10}, Lg;->a(II)V

    sget-boolean v2, Lf;->e:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    const/16 v2, 0x17

    invoke-direct {v1, v3, v2, v9}, Lf;->a(IIZ)V

    sput v13, Lf;->S:I

    new-array v2, v8, [La;

    iput-object v2, v1, Lf;->i:[La;

    iput-object v2, v1, Lf;->a:[La;

    iput-object v2, v1, Lf;->f:[La;

    iput-object v2, v1, Lf;->e:[La;

    iput-object v2, v1, Lf;->h:[La;

    new-array v2, v8, [[S

    sput-object v2, Lf;->a:[[S

    sget-object v2, Lf;->b:[B

    array-length v2, v2

    new-array v2, v2, [La;

    iput-object v2, v1, Lf;->g:[La;

    const/4 v2, 0x0

    :goto_6
    iget-object v3, v1, Lf;->g:[La;

    array-length v3, v3

    if-ge v2, v3, :cond_7

    sget-object v3, Lf;->b:[B

    aget-byte v3, v3, v2

    invoke-static {v3}, Lg;->a(I)La;

    move-result-object v3

    invoke-direct {v1, v3}, Lf;->c(La;)V

    iput-boolean v8, v3, La;->k:Z

    invoke-virtual {v3, v13}, La;->d(I)V

    iget-object v5, v1, Lf;->g:[La;

    aput-object v3, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    sget-object v2, Lg;->a:[[Ljava/lang/String;

    aget-object v2, v2, v8

    const/16 v3, 0x1d

    aget-object v2, v2, v3

    const/16 v3, 0x8c

    const/16 v5, 0x3c

    invoke-direct {v1, v4, v2, v3, v5}, Lf;->a(La;Ljava/lang/String;II)V

    iput-boolean v9, v1, Lf;->o:Z

    iput-boolean v9, v1, Lf;->t:Z

    goto :goto_7

    :cond_8
    invoke-direct {v1, v0}, Lf;->b(Ljava/io/DataInputStream;)V

    :goto_7
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    iget-object v0, v1, Lf;->a:Lg;

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v10}, Lg;->a(II)V

    iget-object v0, v1, Lf;->g:[La;

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, v1, Lf;->e:[I

    sget v0, Lg;->a:I

    sput v0, Lf;->c:I

    sget v0, Lg;->b:I

    sput v0, Lf;->d:I

    sget v0, Lf;->c:I

    shr-int/2addr v0, v9

    sput v0, Lf;->e:I

    sget v0, Lf;->d:I

    shr-int/2addr v0, v9

    sput v0, Lf;->f:I

    new-instance v0, Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    const-string v6, "/b"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    iput v3, v1, Lf;->ai:I

    iget v3, v1, Lf;->ai:I

    new-array v3, v3, [Lc;

    iput-object v3, v1, Lf;->a:[Lc;

    const/4 v3, 0x0

    :goto_8
    iget v5, v1, Lf;->ai:I

    if-ge v3, v5, :cond_9

    iget-object v5, v1, Lf;->a:[Lc;

    new-instance v6, Lc;

    sget v7, Lf;->c:I

    sget v11, Lf;->d:I

    invoke-direct {v6, v7, v11}, Lc;-><init>(II)V

    aput-object v6, v5, v3

    iget-object v5, v1, Lf;->a:[Lc;

    aget-object v5, v5, v3

    invoke-virtual {v5, v0}, Lc;->a(Ljava/io/DataInputStream;)V

    iget-object v5, v1, Lf;->a:[Lc;

    aget-object v5, v5, v3

    sget v6, Lf;->c:I

    sget v7, Lf;->d:I

    invoke-virtual {v5, v6, v7}, Lc;->a(II)V

    iget-object v5, v1, Lf;->a:[Lc;

    aget-object v5, v5, v3

    invoke-virtual {v5, v8, v8, v9, v9}, Lc;->a(IIII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    iget-object v0, v1, Lf;->a:Lg;

    const/4 v3, 0x5

    invoke-virtual {v0, v3, v10}, Lg;->a(II)V

    iget-object v0, v1, Lf;->a:[Lc;

    aget-object v0, v0, v8

    iget-byte v0, v0, Lc;->a:B

    sput v0, Lf;->X:I

    sput v12, Lf;->Y:I

    sget-object v0, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    aput-object v4, v0, v2

    new-instance v14, Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, "/bg"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    sget v4, Lf;->X:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v14, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    sget-object v15, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    sget-object v16, LGMIDlet;->a:[S

    sget v18, Lf;->Y:I

    const/16 v19, 0x0

    const/16 v17, 0x4

    invoke-static/range {v14 .. v19}, LGMIDlet;->a(Ljava/io/DataInputStream;[Ljavax/microedition/lcdui/Image;[SIIZ)V

    invoke-virtual {v14}, Ljava/io/DataInputStream;->close()V

    sget-object v0, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, v2

    sput-object v0, Lc;->a:Ljavax/microedition/lcdui/Image;

    sget-object v0, Lc;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    sget v2, Lc;->b:I

    div-int/2addr v0, v2

    sput v0, Lc;->h:I

    iget-object v0, v1, Lf;->a:Lg;

    invoke-virtual {v0, v10, v10}, Lg;->a(II)V

    const/4 v0, 0x0

    :goto_9
    iget-object v2, v1, Lf;->d:[La;

    array-length v2, v2

    if-ge v0, v2, :cond_a

    iget-object v2, v1, Lf;->d:[La;

    aget-object v2, v2, v0

    invoke-virtual {v2}, La;->h()V

    invoke-virtual {v2, v13}, La;->d(I)V

    invoke-virtual {v2}, La;->k()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_a
    invoke-virtual {v1}, Lf;->a()V

    invoke-virtual {v1}, Lf;->b()V

    iget-object v0, v1, Lf;->a:Lg;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    sput v8, Lf;->a:I

    iput-boolean v8, v1, Lf;->a:Z

    iput-boolean v9, v1, Lf;->m:Z

    sget v0, Lf;->c:I

    shr-int/2addr v0, v9

    iput v0, v1, Lf;->ae:I

    sget v0, Lf;->d:I

    shr-int/2addr v0, v9

    iput v0, v1, Lf;->af:I

    iget-object v0, v1, Lf;->a:[Lc;

    iget v2, v1, Lf;->aj:I

    aget-object v0, v0, v2

    iget v0, v0, Lc;->c:I

    sget v2, Lf;->c:I

    shr-int/2addr v2, v9

    sub-int/2addr v0, v2

    iput v0, v1, Lf;->ag:I

    iget-object v0, v1, Lf;->a:[Lc;

    iget v2, v1, Lf;->aj:I

    aget-object v0, v0, v2

    iget v0, v0, Lc;->d:I

    sget v2, Lf;->d:I

    shr-int/2addr v2, v9

    sub-int/2addr v0, v2

    iput v0, v1, Lf;->ah:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    sput-object v0, Lf;->a:Lf;

    sget-object v1, Lf;->f:La;

    invoke-virtual {v1}, La;->c()V

    sput-object v0, Lf;->f:La;

    iget-object v1, p0, Lf;->g:La;

    invoke-virtual {v1}, La;->c()V

    iput-object v0, p0, Lf;->g:La;

    sget-object v1, Lf;->a:La;

    invoke-virtual {v1}, La;->c()V

    sput-object v0, Lf;->a:La;

    iget-object v1, p0, Lf;->g:[La;

    invoke-direct {p0, v1}, Lf;->a([La;)V

    iput-object v0, p0, Lf;->g:[La;

    iget-object v1, p0, Lf;->e:[La;

    invoke-direct {p0, v1}, Lf;->a([La;)V

    iput-object v0, p0, Lf;->e:[La;

    iget-object v1, p0, Lf;->d:[La;

    invoke-direct {p0, v1}, Lf;->a([La;)V

    iput-object v0, p0, Lf;->d:[La;

    iget-object v1, p0, Lf;->a:[La;

    invoke-direct {p0, v1}, Lf;->a([La;)V

    iput-object v0, p0, Lf;->d:[La;

    iget-object v1, p0, Lf;->f:[La;

    invoke-direct {p0, v1}, Lf;->a([La;)V

    iput-object v0, p0, Lf;->f:[La;

    sget-object v1, Lf;->d:La;

    if-eqz v1, :cond_0

    sget-object v1, Lf;->d:La;

    invoke-virtual {v1}, La;->c()V

    :cond_0
    sput-object v0, Lf;->d:La;

    iget-object v1, p0, Lf;->e:La;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lf;->e:La;

    invoke-virtual {v1}, La;->c()V

    :cond_1
    iput-object v0, p0, Lf;->e:La;

    iget-object v1, p0, Lf;->g:La;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf;->g:La;

    invoke-virtual {v1}, La;->c()V

    :cond_2
    iput-object v0, p0, Lf;->g:La;

    sget-object v1, Lf;->a:La;

    if-eqz v1, :cond_3

    sget-object v1, Lf;->a:La;

    invoke-virtual {v1}, La;->c()V

    :cond_3
    sput-object v0, Lf;->a:La;

    iget-object v1, p0, Lf;->c:[La;

    invoke-direct {p0, v1}, Lf;->a([La;)V

    iput-object v0, p0, Lf;->c:[La;

    iput-object v0, p0, Lf;->a:[Lc;

    sget-object v1, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    sput-object v0, Lc;->a:Ljavax/microedition/lcdui/Image;

    const/4 v2, 0x4

    aput-object v0, v1, v2

    nop

    return-void
.end method
